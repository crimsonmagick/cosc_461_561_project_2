
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x34],0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    r8d,0x1
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0xa
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x2f
	jne    
	mov    BYTE PTR [rsp+0x30],0x2a
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x80
	jl     
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x7d
	je     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x7b
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x7b
	jne    
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x34]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x7d
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x34],eax
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x20
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x34]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    r8d,0x1
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0xa
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	jmp    
	mov    r8d,0x1
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0xa
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,0x1
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	add    rsp,0x58
	ret
	...
