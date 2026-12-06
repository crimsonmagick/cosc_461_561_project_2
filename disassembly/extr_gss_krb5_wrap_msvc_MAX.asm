
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,r9
	mov    rsi,r8
	mov    ebp,edx
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    r9,rdi
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
