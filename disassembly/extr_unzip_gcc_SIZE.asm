
<.text>:
	push   rbp
	xor    ecx,ecx
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp],0x4034b50
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	lea    rdx,[rsp+0x4]
	mov    rcx,rax
	mov    rsi,rbp
	call   
	mov    rdi,rsp
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0x4]
	mov    rdx,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
