
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    QWORD PTR [rbp-0xc8],r8
	mov    QWORD PTR [rbp-0xd0],r9
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    QWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x80],rax
	mov    QWORD PTR [rbp-0x88],0x0
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x3
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0x70],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x70]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	shl    rax,0x5
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    r8,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r9,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r10,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xa8]
	push   r8
	push   rcx
	mov    r8,r10
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	add    QWORD PTR [rbp-0x70],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x70],rax
	jb     
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    QWORD PTR [rbp-0x98],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	lea    r8,[rbp-0x98]
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb0]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xe0]
	push   QWORD PTR [rbp-0x40]
	push   QWORD PTR [rbp+0x10]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    QWORD PTR [rbp-0x98],0x0
	lea    r8,[rbp-0x98]
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0xb0]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xe0]
	push   QWORD PTR [rbp-0x40]
	push   QWORD PTR [rbp+0x10]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x98]
	shl    rax,0x2
	add    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x98]
	sub    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    QWORD PTR [rbp-0x80],0x30
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x88],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x88]
	jae    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	sub    rax,QWORD PTR [rbp-0xc8]
	sar    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
