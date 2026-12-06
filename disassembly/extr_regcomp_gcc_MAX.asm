
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rsi
	je     
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,rsi
	je     
	mov    rsi,rax
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    rax,rsi
	je     
	mov    rdx,r12
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x8],0x1
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
