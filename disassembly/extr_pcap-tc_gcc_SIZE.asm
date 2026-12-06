
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	xor    edx,edx
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	jmp    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    rbx,QWORD PTR [rsp+0x8]
	jae    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    rbx
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    esi,0x4
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
