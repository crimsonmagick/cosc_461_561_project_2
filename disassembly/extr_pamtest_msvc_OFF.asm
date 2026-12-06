
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x488
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x470],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x498]
	mov    ecx,DWORD PTR [rsp+0x490]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x48
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x2e
	ja     
	movsxd rax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x2c],eax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x490]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x490],eax
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x498],rax
	cmp    DWORD PTR [rsp+0x490],0x1
	jge    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x490]
	dec    eax
	mov    DWORD PTR [rsp+0x490],eax
	mov    rax,QWORD PTR [rsp+0x498]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x498],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    edx,0x400
	lea    rcx,[rsp+0x70]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x490],0x0
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x498]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x490]
	dec    eax
	mov    DWORD PTR [rsp+0x490],eax
	mov    rax,QWORD PTR [rsp+0x498]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x498],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x470]
	xor    rcx,rsp
	call   
	add    rsp,0x488
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	add    DWORD PTR [rsp+rcx*1],ecx
	add    cl,BYTE PTR [rsp+rcx*1]
	or     al,0x3
	add    al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x5
	or     al,0xc
	or     al,0x6
	or     al,0xc
	(bad)
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x8
	or     DWORD PTR [rdx],ecx
	or     eax,DWORD PTR [rax]
