
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	cmp    eax,edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	nop
	add    DWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x18],eax
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	nop
	add    DWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x18],eax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret
