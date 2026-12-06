
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rdi
	sub    rsp,0x280
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x270],rax
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0xd8],0x0
	mov    QWORD PTR [rsp+0xd0],0x0
	mov    QWORD PTR [rsp+0xc8],0x0
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    QWORD PTR [rsp+0xf8],0x0
	lea    rax,[rsp+0x100]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x8
	rep stos BYTE PTR [rdi],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0xb0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x0
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x298]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x298]
	mov    ecx,DWORD PTR [rsp+0x290]
	call   
	nop
	lea    rax,[rsp+0xe8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x298]
	mov    ecx,DWORD PTR [rsp+0x290]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	cmp    DWORD PTR [rsp+0x98],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x70]
	dec    eax
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x76
	ja     
	movsxd rax,DWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xf0]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],eax
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x290]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x9c],eax
	cmp    DWORD PTR [rsp+0x9c],0x0
	je     
	cmp    DWORD PTR [rsp+0x9c],0x1
	je     
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x298]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	mov    r9d,0x1
	mov    r8d,0x80
	lea    rdx,[rsp+0x1f0]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rsp+0x1f0]
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    DWORD PTR [rsp+0xa0],0x0
	je     
	xor    r9d,r9d
	mov    r8d,0x64
	lea    rdx,[rsp+0x110]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,0x64
	lea    rdx,[rsp+0x180]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x180]
	lea    rcx,[rsp+0x110]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rax,[rsp+0x110]
	mov    QWORD PTR [rsp+0xb0],rax
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x5c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,QWORD PTR [rsp+0xd8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x88],rax
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	cmp    QWORD PTR [rsp+0xb8],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0xb8]
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x60],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x64],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x64],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x74],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x74],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	cmp    QWORD PTR [rsp+0xf0],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	mov    dl,0x3b
	lea    rcx,[rsp+0x50]
	call   
	cmp    DWORD PTR [rsp+0x7c],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x270]
	xor    rcx,rsp
	call   
	add    rsp,0x280
	pop    rdi
	ret
	...
	add    BYTE PTR [rcx],al
	add    dl,BYTE PTR [rdi]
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
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rdi+rdx*1]
	(bad)
	(bad)
	add    eax,0x17061717
	(bad)
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	(bad)
	or     dl,BYTE PTR [rdi]
	or     edx,DWORD PTR [rdi]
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
	or     al,0xd
	(bad)
	(bad)
	movups xmm2,XMMWORD PTR [rcx]
	(bad)
	(bad)
	adc    dl,BYTE PTR [rdi]
	(bad)
	(bad)
	adc    edx,DWORD PTR [rdi]
	adc    al,0x15
	(bad)
	(bad)
	(bad)
	(bad)
	...
