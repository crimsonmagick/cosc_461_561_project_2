
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x2020
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2018],rax
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	xor    esi,esi
	call   
	xor    edi,edi
	mov    rsi,r12
	mov    rdx,r15
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	call   
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0xc]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    cl,0x1
	xor    eax,eax
	test   cl,cl
	je     
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    esi,0x1
	mov    edx,0x2000
	mov    rcx,r12
	call   
	lea    rcx,[rax-0x80]
	cmp    rcx,0x2
	jb     
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rax
	mov    r13,rax
	call   rbx
	cmp    rax,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,0x1
	jmp    
	xor    eax,eax
	mov    cl,0x1
	jmp    
	mov    rbx,rax
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x2018]
	jne    
	mov    eax,ebx
	add    rsp,0x2020
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
