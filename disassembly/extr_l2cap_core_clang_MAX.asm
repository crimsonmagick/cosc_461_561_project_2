
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rdi]
	mov    rdi,rax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [r14]
	mov    edx,eax
	mov    ecx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
