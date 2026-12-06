
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd0],rax
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8,QWORD PTR [rsp+0xf0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x118]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x120]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x110],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x100]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x118]
	mov    rdx,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	jmp    
	mov    r9,QWORD PTR [rsp+0x108]
	mov    r8,QWORD PTR [rsp+0x100]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0x118]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x118]
	mov    r8,QWORD PTR [rsp+0x120]
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x128]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x130]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x110],0x0
	je     
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	jmp    
	lea    r8,[rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    rcx,QWORD PTR [rsp+0x100]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    r8,QWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0x128]
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x138]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	xor    rcx,rsp
	call   
	add    rsp,0xe8
	ret
	...
