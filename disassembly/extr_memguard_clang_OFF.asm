
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	setl   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
