
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r13d,eax
	mov    r14,QWORD PTR [rbx]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,r13d
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],r14
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,ebp
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
