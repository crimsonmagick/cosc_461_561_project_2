
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    DWORD PTR [rbp-0xb4],edx
	mov    DWORD PTR [rbp-0xb8],ecx
	mov    DWORD PTR [rbp-0xbc],r8d
	mov    DWORD PTR [rbp-0xc0],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	lea    rax,[rbp-0x50]
	mov    edx,0x40
	mov    esi,0x0
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	cmp    DWORD PTR [rbp-0xb4],0x0
	jle    
	cmp    DWORD PTR [rbp-0xb8],0x0
	jle    
	cmp    DWORD PTR [rbp-0xbc],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xbc],eax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x5c]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x98],0xffffffff
	jmp    
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xbc],eax
	jne    
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x3
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    esi,0x2e
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x50]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x50]
	mov    edi,edx
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xbc],eax
	jne    
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xbc]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x88],eax
	mov    DWORD PTR [rbp-0x90],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,edx
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0xc0],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xb8]
	sub    eax,DWORD PTR [rbp-0x84]
	sub    eax,0x1
	imul   eax,DWORD PTR [rbp-0xb4]
	imul   eax,DWORD PTR [rbp-0x8c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	imul   eax,DWORD PTR [rbp-0xb4]
	imul   eax,DWORD PTR [rbp-0x8c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x90]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rbp-0x94]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    esi,DWORD PTR [rbp-0xbc]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rbp-0x88]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xb4]
	push   rdi
	mov    r9d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	add    DWORD PTR [rbp-0x90],0x1
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rbp-0x88]
	jl     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r8,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x88]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
