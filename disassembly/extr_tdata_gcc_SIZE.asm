
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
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
	xor    edx,edx
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rbp+0x10]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rcx
	xor    esi,esi
	call   
	xor    esi,esi
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rsi
	xor    esi,esi
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx],rdi
	mov    rdi,rbx
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
