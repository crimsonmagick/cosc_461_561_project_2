
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	xor    eax,eax
	cmp    rax,QWORD PTR [rbp-0x8]
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    rax,QWORD PTR [rbp-0x18]
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	cmp    rax,QWORD PTR [rbp-0x18]
	setne  al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x20
	pop    rbp
	ret
