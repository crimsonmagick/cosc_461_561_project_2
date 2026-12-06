
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rbp-0x1c],eax
	setge  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x18]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rbp-0x20],eax
	setge  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	sub    eax,0x4
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,eax
	mov    rdi,rcx
	call   
	jmp    
	nop
	nop
	leave
	ret
