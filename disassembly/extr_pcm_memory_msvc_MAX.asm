
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx]
	mov    rdi,r9
	mov    r14,QWORD PTR [rsp+0x90]
	mov    rsi,r8
	mov    ebp,edx
	mov    r15,rcx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [r15]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
