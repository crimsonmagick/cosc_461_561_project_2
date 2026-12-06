
<.text>:
	push   r14
	mov    edx,0x4
	mov    r14d,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13d,esi
	lea    rsi,[rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x8]
	inc    rdi
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	neg    r14d
	mov    ebp,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,r12
	xor    edx,edx
	mov    rsi,rbx
	mov    DWORD PTR [rax],r13d
	mov    rax,QWORD PTR [r12]
	call   QWORD PTR [rax]
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
