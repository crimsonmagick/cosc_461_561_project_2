
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x88],rax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rcx]
	ja     
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x3
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x78]
	cmp    rax,QWORD PTR [rcx+0x8]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rdx]
	shl    rdx,0x4
	add    rcx,rdx
	cmp    rax,QWORD PTR [rcx]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    QWORD PTR [rbp-0xb0],0x0
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0xc0]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0xb0]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx+0x10]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    r8,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    r9,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    r10,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r11,QWORD PTR [rbp+0x10]
	mov    r10,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp+0x20]
	lea    r9,[rbp-0x10]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r11,QWORD PTR [rbp+0x10]
	mov    r10,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp+0x20]
	lea    r9,[rbp-0x10]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x4
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	sub    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,0x2
	add    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp+0x10]
	sub    rax,rcx
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x30
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rcx,rax
	sar    rcx,0x2
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
