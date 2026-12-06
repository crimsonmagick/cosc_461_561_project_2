
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ebx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,ebx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rbp-0x34]
	cdqe
	and    rax,0xfffffffffffffffc
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	shl    rcx,0x2
	lea    rsi,[rdx+rcx*1]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	add    rcx,rdx
	mov    edx,eax
	mov    rdi,rcx
	call   
	add    DWORD PTR [rbp-0x30],0x1
	add    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebx
	cmp    DWORD PTR [rbp-0x30],eax
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x2c],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
