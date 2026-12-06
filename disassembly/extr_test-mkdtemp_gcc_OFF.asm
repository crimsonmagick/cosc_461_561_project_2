
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movabs rax,0x6d65742f706d742f
	movabs rdx,0x5858585858582e70
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rbp-0x10],0x0
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rbp-0x20]
	cmp    rdx,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
