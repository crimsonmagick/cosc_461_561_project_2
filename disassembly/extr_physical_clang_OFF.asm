
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    QWORD PTR [rbp-0x40],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x50
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	add    rdi,0x24
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	add    rdi,0x18
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	add    rdi,0x24
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	add    rdi,0x18
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	add    rdi,0x24
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	add    rdi,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x48]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x40]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,rcx
	jne    
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x38],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x38],0xffffffffffffffff
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	add    eax,0x2
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x4
	add    rax,rcx
	mov    DWORD PTR [rax],0x58
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    r8,QWORD PTR [rbp-0x30]
	mov    r9,QWORD PTR [rbp-0x38]
	call   rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x4
	add    rcx,rdx
	mov    QWORD PTR [rcx+0x8],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,0x10
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rdx]
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
