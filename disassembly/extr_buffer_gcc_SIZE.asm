
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x20
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	lea    rdi,[rbx+0x18]
	call   
	mov    QWORD PTR [rbx],rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
