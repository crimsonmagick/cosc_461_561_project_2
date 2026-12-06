
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    DWORD PTR [rbp-0x60],edx
	mov    DWORD PTR [rbp-0x64],ecx
	mov    QWORD PTR [rbp-0x70],r8
	mov    QWORD PTR [rbp-0x78],r9
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x64],0x82
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x5c],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x5c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x18
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x3c],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x64],0x85
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x64],0x8a
	je     
	cmp    DWORD PTR [rbp-0x64],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x64],0x89
	je     
	cmp    DWORD PTR [rbp-0x64],0x89
	jg     
	cmp    DWORD PTR [rbp-0x64],0x88
	je     
	cmp    DWORD PTR [rbp-0x64],0x88
	jg     
	cmp    DWORD PTR [rbp-0x64],0x87
	je     
	cmp    DWORD PTR [rbp-0x64],0x87
	jg     
	cmp    DWORD PTR [rbp-0x64],0x86
	je     
	cmp    DWORD PTR [rbp-0x64],0x86
	jg     
	cmp    DWORD PTR [rbp-0x64],0x85
	je     
	cmp    DWORD PTR [rbp-0x64],0x85
	jg     
	cmp    DWORD PTR [rbp-0x64],0x84
	je     
	cmp    DWORD PTR [rbp-0x64],0x84
	jg     
	cmp    DWORD PTR [rbp-0x64],0x83
	je     
	cmp    DWORD PTR [rbp-0x64],0x83
	jg     
	cmp    DWORD PTR [rbp-0x64],0x80
	je     
	cmp    DWORD PTR [rbp-0x64],0x81
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,0xfffffe00
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1ff
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x1c],edx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x18
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x38]
	shl    ecx,0x2
	mov    esi,eax
	mov    edi,ecx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x38],eax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x44]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x44]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x44],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x60],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x60]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x8],eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x38]
	shl    ecx,0x2
	mov    esi,eax
	mov    edi,ecx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x38]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x38],eax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x44]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rdx+0x8],eax
	add    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x44],eax
	jl     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x64],0x85
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	leave
	ret
