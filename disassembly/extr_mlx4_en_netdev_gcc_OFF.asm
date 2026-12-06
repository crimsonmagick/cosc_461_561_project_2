
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xe8
	mov    QWORD PTR [rbp-0xe8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x80]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    DWORD PTR [rbp-0xd4],0x0
	mov    DWORD PTR [rbp-0xd0],0x0
	mov    DWORD PTR [rbp-0xcc],0x0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0xa0],xmm0
	movaps XMMWORD PTR [rbp-0x90],xmm0
	movaps XMMWORD PTR [rbp-0x80],xmm0
	movaps XMMWORD PTR [rbp-0x70],xmm0
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movaps XMMWORD PTR [rbp-0x50],xmm0
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x7c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x78
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x74
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x70
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x6c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rax+0x68]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rax+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xcc]
	jmp    
	mov    DWORD PTR [rbp-0xc8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xc8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0xc4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc4]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	add    DWORD PTR [rbp-0xc4],0x1
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc4],eax
	jl     
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0xc8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0xd4],0x1
	add    DWORD PTR [rbp-0xc8],0x1
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0xc8],eax
	jl     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rdx+0x64],eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	jne    
	mov    DWORD PTR [rbp-0xc8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rbp-0xc8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    edi,0xffff
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rbp-0xc8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    ebx,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rbp-0xc8]
	cdq
	idiv   ebx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    edx,DWORD PTR [rbp-0xc8]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc4]
	cdqe
	add    rax,rdx
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc4]
	add    eax,edx
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc4],eax
	jl     
	add    DWORD PTR [rbp-0xd0],0x1
	add    DWORD PTR [rbp-0xc8],0x1
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rbp-0xc8],eax
	jl     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x58]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x58]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x58]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x58]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax+0x4]
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xcc]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xa0]
	lea    rcx,[rdx+0x50]
	mov    edx,eax
	mov    esi,0xff
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rdi,[rax+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rsi,[rax+0x4c]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0xa0]
	sub    rsp,0x8
	push   rdi
	mov    r9d,r8d
	mov    r8d,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rdx,[rax+0x44]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	lea    rdi,[rcx+0x40]
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    esi,eax
	call   
	mov    eax,0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xd0]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0xd0],edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0xd4]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xd4]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0xd4],edx
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0xc8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0xc8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc8],0x1
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0xc8],eax
	jl     
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
