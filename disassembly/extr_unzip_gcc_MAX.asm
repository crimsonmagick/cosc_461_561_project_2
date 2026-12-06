
<.text>:
	push   rbx
	xor    ecx,ecx
	xor    edx,edx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x10],0x4034b50
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x14]
	mov    rcx,rax
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	mov    rbx,rax
	call   
	cmp    rax,rbx
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x14]
	mov    rdx,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	call   
