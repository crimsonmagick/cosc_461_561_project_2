
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12d,ecx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[rsp+0x8]
	nop    DWORD PTR [rax]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],r13
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r13
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r13
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,rbx
	mov    ebp,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	je     
	test   r12d,r12d
	lea    ecx,[r12-0x1]
	mov    r12d,ecx
	jg     
	cmp    r14,r15
	jne    
	cmp    ebp,eax
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r14,rax
	lea    rdi,[rax+0x10]
	lea    rsi,[rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
