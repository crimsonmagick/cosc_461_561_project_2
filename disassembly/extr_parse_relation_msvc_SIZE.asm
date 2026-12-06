
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	je     
	test   rbx,rbx
	jle    
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rbx,rax
	jg     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rbx-0x1]
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	jmp    
	test   rbx,rbx
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	cmp    rbx,rax
	jg     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	jmp    
	mov    r9,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,DWORD PTR [r9]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
