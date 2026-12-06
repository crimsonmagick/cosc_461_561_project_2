
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    eax,0x1
	leave
	ret
