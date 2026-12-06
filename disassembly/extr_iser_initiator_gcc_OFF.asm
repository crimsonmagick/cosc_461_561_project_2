
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx+0x8]
	shl    ecx,0x4
	mov    esi,eax
	mov    edi,ecx
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x2c],0x1
	add    QWORD PTR [rbp-0x20],0x10
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x2c],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x28],0x1
	add    QWORD PTR [rbp-0x20],0x10
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
