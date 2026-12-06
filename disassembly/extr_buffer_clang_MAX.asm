
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	mov    rdi,rbx
	add    rdi,0x18
	call   
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x8],r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
