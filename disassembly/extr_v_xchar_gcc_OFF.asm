
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x14],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	sub    eax,DWORD PTR [rbp-0x14]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x4]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x30]
	lea    r12,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rbx,[rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rsi,[rax+0xc]
	jmp    
	mov    esi,0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,0x0
	mov    rcx,r12
	mov    rdx,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
