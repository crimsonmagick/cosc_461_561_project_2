
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	mov    edi,0x10
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x4
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
