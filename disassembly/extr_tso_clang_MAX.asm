
<.text>:
	add    DWORD PTR [rsi],edx
	movsxd rax,edx
	add    DWORD PTR [rsi+0x10],eax
	sub    QWORD PTR [rsi+0x8],rax
	jne    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi+0x18]
	call   
	cmp    r15,QWORD PTR [rax]
	jae    
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rbx+0x18]
	shl    r14,0x2
	add    r14,QWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x10],eax
	inc    QWORD PTR [rbx+0x18]
	pop    rbx
	pop    r14
	pop    r15
	ret
