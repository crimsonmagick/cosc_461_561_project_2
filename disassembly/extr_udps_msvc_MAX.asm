
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	xor    ebx,ebx
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ecx
	mov    ecx,0x1b39
	call   
	mov    DWORD PTR [rsp+0x44],eax
	lea    rdx,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xc
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x40],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xchg   ax,ax
	mov    ecx,ebx
	not    ecx
	shr    ecx,0x1f
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x38],0xc
	mov    r8d,0x4
	lea    rcx,[rsp+0x34]
	call   
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],0x2710
	call   
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	lea    rax,[rsp+0x34]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x30]
	lea    ecx,[rdi+0x1]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	test   ebx,ebx
	je     
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    ecx,edi
	call   
	lea    eax,[rbx-0x1]
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x1
	jne    
	lea    rdx,[rsp+0x30]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	lea    rax,[rsp+0x38]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rsp+0x70]
	lea    rax,[rsp+0x40]
	mov    r8d,0x40
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    eax,0x5
	jne    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    ecx,edi
	call   
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	jmp    
