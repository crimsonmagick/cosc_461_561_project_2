
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	jmp    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	lea    ebx,[rax+0x4]
	mov    edx,ebx
	call   
	sub    DWORD PTR [rip+0x0],ebx        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
