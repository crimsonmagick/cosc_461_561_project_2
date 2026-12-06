
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi+0x1c]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbx]
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	xor    ecx,ecx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,rax
	call   
	jmp    
