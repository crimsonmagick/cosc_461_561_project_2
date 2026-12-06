
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x70]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rcx
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rax+0x68]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,edx
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx+0x58],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x58]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x58]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x60],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x68],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0xc]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rax+0x50]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,edx
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx+0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x40]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x40]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x48],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x50],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0xc]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax+0x38]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,edx
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x30],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0xc]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,edx
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0xc]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rbp-0xc]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
