
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rsi+0x30]
	mov    rdi,QWORD PTR [rdi+0x30]
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp+0x30],rax
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp+0x28],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbp+0x20],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rbp+0x18]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rdi,[rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
