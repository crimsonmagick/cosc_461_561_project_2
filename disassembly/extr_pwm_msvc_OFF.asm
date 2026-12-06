
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sub    eax,0x3f
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x31
	ja     
	movsxd rax,DWORD PTR [rsp+0x2c]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0xa
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0xa
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x25
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	jl     
	cmp    DWORD PTR [rsp+0x28],0x64
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9,rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,0x1
	call   
	nop
	jmp    
	call   
	nop
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x3c]
	call   
	lea    rdx,[rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x58],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	imul   eax,DWORD PTR [rsp+0x28]
	cdq
	mov    ecx,0x64
	idiv   ecx
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x54],eax
	lea    r8,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rdi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,0x7
	add    eax,0x7070707
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	...
