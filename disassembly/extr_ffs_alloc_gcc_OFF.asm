
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    DWORD PTR [rbp-0x68],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x68],0x0
	jle    
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    rbx,rax
	jb     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   ebx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   ebx
	mov    ecx,edx
	mov    eax,ecx
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x50]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    edx,eax
	je     
	shl    DWORD PTR [rbp-0x44],1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    DWORD PTR [rbp-0x44],0x1
	add    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x64]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x3c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x4c],edx
	cmp    DWORD PTR [rbp-0x4c],0x0
	jns    
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   ebx
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x4]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	cdq
	idiv   ebx
	mov    ecx,edx
	mov    eax,ecx
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x50]
	test   eax,eax
	je     
	sar    DWORD PTR [rbp-0x44],1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x4]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	sub    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jg     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x34],eax
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x50],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x68]
	neg    eax
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x68]
	neg    eax
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax-0x4]
	mov    QWORD PTR [rbp-0x30],rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	sub    DWORD PTR [rbp-0x50],0x1
	cmp    DWORD PTR [rbp-0x50],0x0
	jg     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    edi,eax
	call   
	shl    rax,0x2
	lea    rdx,[rbx+rax*1]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rdx],eax
	jmp    
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
