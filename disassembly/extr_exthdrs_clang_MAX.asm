
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    esi,DWORD PTR [rsi+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14,rax
	sub    r14,r15
	mov    edx,DWORD PTR [r15+0x28]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	add    QWORD PTR [rbx+0x20],r14
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	add    QWORD PTR [rbx+0x18],r14
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	add    QWORD PTR [rbx+0x10],r14
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	add    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
