
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    r8d,r12d
	mov    ecx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rbp,rax
	jmp    
