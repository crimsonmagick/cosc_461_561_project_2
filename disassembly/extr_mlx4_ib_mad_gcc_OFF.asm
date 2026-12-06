
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    QWORD PTR [rbp-0xd8],rdi
	mov    DWORD PTR [rbp-0xdc],esi
	mov    QWORD PTR [rbp-0xe8],rdx
	mov    DWORD PTR [rbp-0xe0],ecx
	mov    QWORD PTR [rbp-0xf0],r8
	mov    QWORD PTR [rbp-0xf8],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xc8],0x0
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xe8]
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0xe0]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0xe8]
	shl    rdx,0x3
	sub    rdx,0x8
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xdc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rbp-0xe0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x20
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    DWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    rcx,[rbp-0xcc]
	mov    rsi,QWORD PTR [rbp-0xe8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0xcc]
	lea    rdi,[rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    esi,DWORD PTR [rbp-0xdc]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0xdc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0xe8]
	shl    rdx,0x3
	sub    rdx,0x8
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xdc]
	shl    edx,0x3
	add    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xe8]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0xe0]
	add    eax,eax
	add    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rax,[rbp-0x70]
	mov    edx,0x18
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    edx,eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x1
	and    eax,edx
	mov    DWORD PTR [rbp-0xc8],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x10
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xc4],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    rdx,[rcx+rax*1]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rdx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,0x30
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rcx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    edx,0x8
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax]
	and    eax,0xffffff
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx+0x24],eax
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,0x80
	jmp    
	mov    edx,0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x8],edx
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x50]
	mov    edx,DWORD PTR [rbp-0xdc]
	mov    rsi,QWORD PTR [rbp-0xe8]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0xc4],eax
	jmp    
	mov    DWORD PTR [rbp-0x50],0xffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x88]
	lea    rcx,[rdx+0x20]
	mov    edx,0x4
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rcx,[rax+0x20]
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x10
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x10]
	shl    eax,0xc
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rdx+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,0x30
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x74],eax
	mov    DWORD PTR [rbp-0x7c],0x30
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    DWORD PTR [rbp-0x48],eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0xe0]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0xc8]
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	lea    rax,[rbp-0x7c]
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	lea    rdx,[rbp-0xb8]
	lea    rax,[rbp-0x50]
	lea    rcx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	jne    
	mov    eax,0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rax],0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
