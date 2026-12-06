
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    ebx,edx
	mov    rdi,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x40
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	add    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x1c]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x70
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
