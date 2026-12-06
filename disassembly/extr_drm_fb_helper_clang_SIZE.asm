
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
