
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rbx],0x24
	je     
	xor    eax,eax
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
