
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x5c],0xb
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x6
	mov    DWORD PTR [rbp-0x50],0x5
	mov    BYTE PTR [rbp-0x6d],0x5a
	mov    BYTE PTR [rbp-0x6c],0x30
	mov    BYTE PTR [rbp-0x6b],0x2e
	mov    BYTE PTR [rbp-0x6a],0x2d
	mov    BYTE PTR [rbp-0x69],0x2b
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x5c],0xd
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0x54],0x7
	mov    DWORD PTR [rbp-0x50],0x6
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x5c],0xf
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	mov    DWORD PTR [rbp-0x5c],0xd
	jmp    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x60],0x0
	lea    rax,[rbp-0x30]
	mov    edx,0x18
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jl     
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rbp-0x50]
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x6d],al
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x69],al
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x6a],al
	jne    
	add    DWORD PTR [rbp-0x68],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	movsx  eax,BYTE PTR [rbp-0x6c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x3c],edx
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x40]
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    edx,[rcx+rax*1]
	movsx  eax,BYTE PTR [rbp-0x6c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x3c],edx
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x40]
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rbp-0x3c],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rbp-0x3c],eax
	jg     
	cmp    DWORD PTR [rbp-0x64],0x6
	je     
	cmp    DWORD PTR [rbp-0x64],0x6
	jg     
	cmp    DWORD PTR [rbp-0x64],0x5
	je     
	cmp    DWORD PTR [rbp-0x64],0x5
	jg     
	cmp    DWORD PTR [rbp-0x64],0x4
	je     
	cmp    DWORD PTR [rbp-0x64],0x4
	jg     
	cmp    DWORD PTR [rbp-0x64],0x3
	je     
	cmp    DWORD PTR [rbp-0x64],0x3
	jg     
	cmp    DWORD PTR [rbp-0x64],0x2
	je     
	cmp    DWORD PTR [rbp-0x64],0x2
	jg     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	cmp    DWORD PTR [rbp-0x64],0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x13
	imul   eax,eax,0x64
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x31
	jg     
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x64
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,0x1
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x76c
	mov    edi,eax
	call   
	add    eax,ebx
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jg     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x28],eax
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x1c],eax
	nop
	add    DWORD PTR [rbp-0x68],0x1
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rbp-0x54]
	jl     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x6b],al
	jne    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x40]
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rbp-0x60]
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x40]
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x6d],al
	jne    
	add    DWORD PTR [rbp-0x60],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x69],al
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x6a],al
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x6a],al
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    DWORD PTR [rbp-0x44],0x0
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x4
	cmp    DWORD PTR [rbp-0x40],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	movsx  eax,BYTE PTR [rbp-0x6c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x3c],edx
	add    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    edx,[rcx+rax*1]
	movsx  eax,BYTE PTR [rbp-0x6c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x3c],edx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rbp-0x3c],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x64]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rbp-0x3c],eax
	jg     
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rbp-0x54]
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,eax,0xe10
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	imul   eax,eax,0x3c
	add    DWORD PTR [rbp-0x44],eax
	add    DWORD PTR [rbp-0x60],0x1
	add    DWORD PTR [rbp-0x68],0x1
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x68],eax
	jle    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	imul   eax,DWORD PTR [rbp-0x48]
	mov    edx,eax
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	nop
	mov    eax,DWORD PTR [rbp-0x60]
	cmp    eax,DWORD PTR [rbp-0x40]
	jne    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,0x1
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
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
