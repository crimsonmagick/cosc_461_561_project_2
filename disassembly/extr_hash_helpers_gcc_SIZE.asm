
<.text>:
	push   rbx
	mov    rsi,rdi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    DWORD PTR [rsp+0x4],ecx
	lea    rcx,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
