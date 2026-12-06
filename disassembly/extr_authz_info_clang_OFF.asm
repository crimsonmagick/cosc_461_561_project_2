
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    al,0x1
	xor    ecx,ecx
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	sete   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x20
	pop    rbp
	ret
