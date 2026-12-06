
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [r15]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    ebx,esi
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [r14]
	mov    edx,eax
	mov    ecx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
