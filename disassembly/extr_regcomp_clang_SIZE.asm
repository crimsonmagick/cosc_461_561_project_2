
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r15+0x8]
	cmp    rax,rsi
	je     
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r15+0x10]
	cmp    rax,rsi
	je     
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r15+0x18]
	cmp    rax,rsi
	je     
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
