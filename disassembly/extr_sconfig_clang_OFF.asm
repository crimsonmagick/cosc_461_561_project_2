
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x250
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x214],0x0
	mov    DWORD PTR [rbp-0x218],edi
	mov    QWORD PTR [rbp-0x220],rsi
	cmp    DWORD PTR [rbp-0x218],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x218]
	mov    rsi,QWORD PTR [rbp-0x220]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x238],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x61
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x63
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x65
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x66
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x69
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x6d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x73
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x74
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x75
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x76
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x238]
	sub    eax,0x78
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x218]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x218],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x220]
	mov    QWORD PTR [rbp-0x220],rax
	cmp    DWORD PTR [rbp-0x218],0x0
	jg     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x230],0x1
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x234],0x0
	mov    eax,DWORD PTR [rbp-0x234]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x240],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x4
	mov    eax,DWORD PTR [rbp-0x234]
	mov    esi,0x8
	cdq
	idiv   esi
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x240]
	add    ecx,edx
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rbp-0x234]
	and    ecx,0x7
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x234]
	call   
	mov    DWORD PTR [rbp-0x22c],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	call   
	cmp    rax,0x0
	jl     
	lea    rsi,[rbp-0x110]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x214],0x0
	jmp    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,DWORD PTR [rbp-0x230]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,DWORD PTR [rbp-0x230]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,DWORD PTR [rbp-0x230]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,DWORD PTR [rbp-0x230]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x230],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x234]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x234],eax
	jmp    
	mov    DWORD PTR [rbp-0x214],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x248],rax
	mov    rax,QWORD PTR [rbp-0x220]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x248]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x228],rax
	mov    rcx,QWORD PTR [rbp-0x228]
	mov    rdx,QWORD PTR [rbp-0x220]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rdx]
	mov    BYTE PTR [rbp-0x249],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x228]
	movsx  ecx,BYTE PTR [rax-0x1]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x249],al
	jl     
	mov    rax,QWORD PTR [rbp-0x228]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x249],al
	mov    al,BYTE PTR [rbp-0x249]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x228]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x228],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x228]
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbp-0x234],eax
	mov    eax,DWORD PTR [rbp-0x218]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x218],eax
	mov    rax,QWORD PTR [rbp-0x220]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x220],rax
	mov    edi,DWORD PTR [rbp-0x234]
	call   
	mov    DWORD PTR [rbp-0x22c],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x210]
	call   
	cmp    rax,0x0
	jl     
	lea    rsi,[rbp-0x210]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x214],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x214],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x214],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x214],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x214],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x214],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x218],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x22c]
	mov    esi,DWORD PTR [rbp-0x218]
	mov    rdx,QWORD PTR [rbp-0x220]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    edi,DWORD PTR [rbp-0x22c]
	call   
	mov    DWORD PTR [rbp-0x214],0x0
	mov    eax,DWORD PTR [rbp-0x214]
	mov    DWORD PTR [rbp-0x250],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x250]
	add    rsp,0x250
	pop    rbp
	ret
	call   
