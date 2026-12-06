
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,rdx
	call   
	mov    rdi,rax
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x8
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,0xffffffff
	add    rdx,0x8
	mov    ebx,eax
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rdx]
	inc    DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx]
	inc    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	inc    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	and    r8d,0x1
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx],r8d
	mov    r8d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    eax,0xc
	sar    r8d,0x4
	and    r8d,0x1
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+0x4],r8d
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x8],0x3e8
	jmp    
	cmp    eax,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    DWORD PTR [rax+0x8],0x64
	jmp    
	mov    DWORD PTR [rax+0x8],0xa
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	and    r8d,0x1
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx],r8d
	mov    r8d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    eax,0xc
	sar    r8d,0x4
	and    r8d,0x1
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+0x4],r8d
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x8],0x3e8
	jmp    
	cmp    eax,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    DWORD PTR [rax+0x8],0x64
	jmp    
	mov    DWORD PTR [rax+0x8],0xa
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0xc
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	and    r8d,0x1
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx],r8d
	mov    r8d,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    eax,0xc
	sar    r8d,0x4
	and    r8d,0x1
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+0x4],r8d
	cmp    eax,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x8],0x3e8
	jmp    
	cmp    eax,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    DWORD PTR [rax+0x8],0x64
	jmp    
	mov    DWORD PTR [rax+0x8],0xa
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
