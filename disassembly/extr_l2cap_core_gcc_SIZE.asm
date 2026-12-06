
<.text>:
	push   r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    esi,DWORD PTR [rdi]
	pop    rbx
	mov    rdi,rax
	pop    rbp
	pop    r12
	jmp    
	mov    rbx,rdi
	mov    ebp,esi
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [r12]
	mov    ecx,ebp
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	jmp    
