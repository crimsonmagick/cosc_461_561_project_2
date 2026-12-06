
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	cmp    rdx,rax
	cmova  rdx,rax
	call   
	mov    QWORD PTR [rbx],0x8
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
