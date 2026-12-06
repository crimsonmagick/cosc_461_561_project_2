
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jl     
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   DWORD PTR [rbp-0x44]
	mov    eax,edx
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x18
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx+0x10],rax
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x24]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x28]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,rcx
	mov    QWORD PTR [rax],rdx
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	lea    rax,[rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	imul   eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edi,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,edi
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
