
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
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
	lea    rdx,[rbx-0x1]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	test   rbx,rbx
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	cmp    rbx,rax
	jg     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rbx-0x1]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r9,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
