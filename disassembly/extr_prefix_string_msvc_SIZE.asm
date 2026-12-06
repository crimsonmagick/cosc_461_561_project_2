
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,rdx
	mov    r14,rcx
	cmp    rcx,rdx
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,QWORD PTR [rdx+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rax
	jg     
	lea    rsi,[rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	lea    r14,[rdi+0x8]
	mov    rdi,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	cmp    rdi,rbx
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsi]
	movzx  eax,BYTE PTR [rax]
	movzx  edx,BYTE PTR [rcx]
	sub    eax,edx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
