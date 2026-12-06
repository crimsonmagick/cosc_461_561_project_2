
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4090
	mov    DWORD PTR [rbp-0x4084],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4078],eax
	lea    rax,[rbp-0x4060]
	mov    esi,0x4000
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x4060]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4078]
	mov    ecx,0x4000
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4074],eax
	cmp    DWORD PTR [rbp-0x4074],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x4074]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x4084],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x4074]
	cdqe
	shr    rax,0x4
	mov    DWORD PTR [rbp-0x4074],eax
	lea    rax,[rbp-0x4060]
	mov    QWORD PTR [rbp-0x4068],rax
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x407c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4068]
	add    rax,rdx
	mov    edi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4068]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax+0xfff]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0xc
	mov    r10d,eax
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4068]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4068]
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	lea    r9d,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4068]
	add    rax,rdx
	mov    r8d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4068]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4068]
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	lea    ecx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4068]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	push   rdi
	push   r10
	mov    rdi,rax
	call   
	add    rsp,0x10
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x407c],0x1
	mov    eax,DWORD PTR [rbp-0x407c]
	cmp    eax,DWORD PTR [rbp-0x4074]
	jl     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4074]
	cdqe
	shr    rax,0x4
	mov    DWORD PTR [rbp-0x4074],eax
	lea    rax,[rbp-0x4060]
	mov    QWORD PTR [rbp-0x4070],rax
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x407c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4070]
	add    rax,rdx
	mov    edi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4070]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax+0xfff]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0xc
	mov    r10d,eax
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4070]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4070]
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	lea    r9d,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4070]
	add    rax,rdx
	mov    r8d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4070]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x4070]
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	lea    ecx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x407c]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x4070]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x60]
	push   rdi
	push   r10
	mov    rdi,rax
	call   
	add    rsp,0x10
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x407c],0x1
	mov    eax,DWORD PTR [rbp-0x407c]
	cmp    eax,DWORD PTR [rbp-0x4074]
	jl     
	jmp    
	nop
	jmp    
	nop
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
