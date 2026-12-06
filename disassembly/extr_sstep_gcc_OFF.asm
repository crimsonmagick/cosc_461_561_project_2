
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x24],0x8b
	je     
	cmp    DWORD PTR [rbp-0x24],0x8b
	jg     
	cmp    DWORD PTR [rbp-0x24],0x8a
	je     
	cmp    DWORD PTR [rbp-0x24],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x24],0x88
	je     
	cmp    DWORD PTR [rbp-0x24],0x88
	jg     
	cmp    DWORD PTR [rbp-0x24],0x85
	je     
	cmp    DWORD PTR [rbp-0x24],0x85
	jg     
	cmp    DWORD PTR [rbp-0x24],0x82
	je     
	cmp    DWORD PTR [rbp-0x24],0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x1
	cdqe
	and    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x28],0x4
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	nop
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	cmp    DWORD PTR [rbp-0x28],0xf
	jg     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x1
	cdqe
	and    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	cmp    DWORD PTR [rbp-0x28],0x4
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rbp-0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    r8d,edi
	mov    rdi,rax
	call   
	nop
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,0xfffffff
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0xe0000000
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x1c]
	sar    eax,0x3
	and    eax,0x10000000
	or     eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x18],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x3
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x3
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x3
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x4
	jle    
	mov    DWORD PTR [rbp-0x2c],0x4
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rax,[rbp-0x3c]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,ecx
	mov    QWORD PTR [rax],rdx
	add    QWORD PTR [rbp-0x18],0x4
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x30],eax
	add    DWORD PTR [rbp-0x34],0x4
	jmp    
	nop
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x28]
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x28],0x8
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x1c]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	sub    rdx,rax
	cmp    QWORD PTR [rbp-0x18],rdx
	jb     
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x4
	jle    
	mov    DWORD PTR [rbp-0x2c],0x4
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rax,[rbp-0x3c]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	add    QWORD PTR [rbp-0x18],0x4
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x30],eax
	add    DWORD PTR [rbp-0x34],0x4
	jmp    
	nop
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x28]
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x1c]
	cdqe
	shl    rax,0x3
	add    rax,rdx
	mov    edx,ecx
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
