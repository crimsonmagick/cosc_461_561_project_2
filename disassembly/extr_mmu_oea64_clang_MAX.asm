
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,esi
	mov    ebp,edi
	mov    edi,edx
	call   
	mov    ebx,eax
	mov    edi,r14d
	call   
	mov    r14d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,r14d
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,r14d
	call   
	mov    edi,ebp
	mov    esi,0x1
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
