
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rbp,rdx
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x1
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rbp,rbp
	jne    
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx]
	call   
	call   
	jmp    
	test   rdi,rdi
	je     
	lea    rsi,[rbx+0x8]
	cmp    rdi,rsi
	jne    
	lea    rsi,[rbx+0x18]
	call   
	mov    QWORD PTR [rsi+0x8],rbp
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
