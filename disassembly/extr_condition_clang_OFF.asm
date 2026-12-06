
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    QWORD PTR [rbp-0xa0],0x0
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x90],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	cmp    DWORD PTR [rbp-0x90],0x0
	jne    
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x14
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x8c]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rcx+0xc]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rcx+0x10]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rcx,DWORD PTR [rbp-0x90]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x8c]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xac],eax
	lea    rdi,[rbp-0x38]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0xc
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0xb8],rax
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0x104],eax
	sub    eax,0x91
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x104]
	sub    eax,0xb9
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x110],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x110],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	cmp    eax,DWORD PTR [rbp-0xa4]
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x118],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rbp-0xa4]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0xb0],0x0
	cmp    DWORD PTR [rbp-0xb0],0x2
	jge    
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x11c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0x11c],eax
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    DWORD PTR [rbp-0xd4],eax
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x128],rcx
	sub    eax,0x3b
	ja     
	mov    rcx,QWORD PTR [rbp-0x128]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x100
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x80
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x40
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x20
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x10
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x8
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x4
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x2
	jmp    
	mov    QWORD PTR [rbp-0xe0],0x1
	jmp    
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0xffffff6e
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x130],rcx
	sub    eax,0x19
	ja     
	mov    rcx,QWORD PTR [rbp-0x130]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xe4]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xe4]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rbp-0xf0],rax
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0xffffff6e
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x138],rcx
	sub    eax,0x19
	ja     
	mov    rcx,QWORD PTR [rbp-0x138]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rax+0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    esi,DWORD PTR [rax+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0xe0]
	movsxd rax,DWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp+rax*8-0x30],rcx
	mov    rcx,QWORD PTR [rbp-0xe0]
	movsxd rax,DWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp+rax*8-0x20],rcx
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,0xffffff53
	sub    eax,0xb
	ja     
	jmp    
	movsxd rax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp+rax*4-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xb0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	cmp    DWORD PTR [rbp-0xa8],0xac
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rax
	add    rcx,0x10
	mov    QWORD PTR [rbp-0x68],rcx
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0xac],0xac
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rax
	add    rcx,0x10
	mov    QWORD PTR [rbp-0x68],rcx
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0x100]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	cmp    eax,DWORD PTR [rbp-0xa4]
	jne    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rdx+0x8]
	mov    BYTE PTR [rbp-0x139],al
	ja     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    rcx,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rcx]
	setae  al
	mov    BYTE PTR [rbp-0x139],al
	mov    al,BYTE PTR [rbp-0x139]
	and    al,0x1
	movzx  eax,al
	cmp    eax,DWORD PTR [rbp-0xa4]
	jne    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0x140],eax
	sub    eax,0x94
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x140]
	sub    eax,0x96
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x140]
	sub    eax,0xa1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x140]
	sub    eax,0xa3
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	and    rax,QWORD PTR [rbp-0x28]
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	cmp    DWORD PTR [rbp-0xa4],0x0
	setne  cl
	xor    cl,0xff
	and    cl,0x1
	movzx  ecx,cl
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0x144],eax
	sub    eax,0x94
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	sub    eax,0x96
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	sub    eax,0xa1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	sub    eax,0xa3
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	and    rax,QWORD PTR [rbp-0x28]
	cmp    rax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	cmp    DWORD PTR [rbp-0xa4],0x0
	setne  cl
	xor    cl,0xff
	and    cl,0x1
	movzx  ecx,cl
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rbp-0x145],al
	ja     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x18]
	setae  al
	mov    BYTE PTR [rbp-0x145],al
	mov    al,BYTE PTR [rbp-0x145]
	and    al,0x1
	movzx  eax,al
	cmp    eax,DWORD PTR [rbp-0xa4]
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rbp-0x90],0x0
	jne    
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    r8,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x14c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x14c]
	add    rsp,0x150
	pop    rbp
	ret
	call   
