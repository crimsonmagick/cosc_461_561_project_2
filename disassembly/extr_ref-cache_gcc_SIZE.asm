
<.text>:
	push   rbp
	xor    edx,edx
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdx,QWORD PTR [rbx]
	cdqe
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,0x0
	cmovne rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
