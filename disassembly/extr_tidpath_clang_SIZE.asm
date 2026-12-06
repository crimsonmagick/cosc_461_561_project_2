
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi+0x1c]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
