
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r8
	mov    rsi,rdx
	add    r8,0x10
	add    rdx,0x10
	mov    rbp,rcx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    r8,[rax+rbx*4]
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	mov    edx,DWORD PTR [rsi]
	mov    r8,rdi
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
