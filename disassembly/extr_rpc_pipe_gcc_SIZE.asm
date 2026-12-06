
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x10
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    edi
	jmp    
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    rax,rbx
	mov    DWORD PTR [rbx],ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
