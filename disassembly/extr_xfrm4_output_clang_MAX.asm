
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [r14]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rax]
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,r15d
	mov    r8d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
