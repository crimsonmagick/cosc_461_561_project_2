
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rbx]
	xor    esi,esi
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    eax,ebp
	pop    rdx
	pop    rbx
	neg    eax
	pop    rbp
	ret
	xor    eax,eax
	ret
