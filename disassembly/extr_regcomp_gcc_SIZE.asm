
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbp+0x0],rsi
	je     
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rbp+0x0],rsi
	je     
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	cmp    QWORD PTR [rbp+0x0],rsi
	je     
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
