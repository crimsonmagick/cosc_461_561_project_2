
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x82
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x2c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x2c]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rcx+0x20]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rcx
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8c]
	imul   rcx,rcx,0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8c]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp-0x34],0x85
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0xa
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ecx,DWORD PTR [rax+0x10]
	and    ecx,0xfffffe00
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1ff
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax+0x1c],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rcx+0x20]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	movsxd rax,DWORD PTR [rbp-0x88]
	shl    rax,0x2
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x5c]
	shl    rcx,0x4
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x88]
	shl    rax,0x2
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x4
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x30]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],ecx
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	movsxd rax,DWORD PTR [rbp-0x88]
	shl    rax,0x2
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x50]
	movsxd rax,DWORD PTR [rbp-0x88]
	shl    rax,0x2
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x78]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	sete   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x78]
	add    rsi,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x5c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rbp-0x5c]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    esi,0xffffffff
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	cmp    DWORD PTR [rbp-0x34],0x85
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
