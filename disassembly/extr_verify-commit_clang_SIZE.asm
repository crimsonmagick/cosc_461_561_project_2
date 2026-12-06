
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    r15,[rsp+0x8]
	mov    DWORD PTR [r15],eax
	lea    r12,[rsp+0x4]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	lea    r15,[rsp+0xc]
	mov    DWORD PTR [r15],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [r15+0x4],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    r14d,0x2
	jl     
	mov    r14d,r14d
	xor    ebp,ebp
	mov    r15d,0x1
	mov    r12d,0x1
	mov    rdi,QWORD PTR [rbx+r15*8]
	inc    r15
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	cmovne ebp,r12d
	cmp    r14,r15
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
