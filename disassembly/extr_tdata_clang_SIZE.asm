
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x30]
	mov    rsi,QWORD PTR [rsi+0x30]
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rdi,QWORD PTR [r14+0x28]
	mov    rsi,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,QWORD PTR [r14+0x20]
	mov    rsi,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	lea    rdi,[r14+0x18]
	mov    rsi,QWORD PTR [rbx+0x18]
	call   
	xor    r15d,r15d
	mov    QWORD PTR [rbx+0x18],r15
	add    r14,0x10
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x10],r15
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x8],r15
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx],r15
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
