
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rdi,rcx
	mov    ebx,edx
	mov    ecx,0x3
	call   
	mov    edx,0x30
	lea    rcx,[rsp+0x20]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	jne    
	mov    eax,DWORD PTR [rdx+0x2c]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rdx+0x28]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	cmovne rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rdx+0x24]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rdx+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rcx,QWORD PTR [rdx+0x10]
	test   rcx,rcx
	je     
	mov    dl,0x2c
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x30],r8
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    dl,0x2c
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],r8
	jmp    
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
