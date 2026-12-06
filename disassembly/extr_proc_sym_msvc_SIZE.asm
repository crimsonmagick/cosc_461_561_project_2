
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	mov    rbp,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx]
	test   r8,r8
	je     
	mov    r10,QWORD PTR [rbx+0x8]
	xor    edx,edx
	lea    r9,[rdx+rdx*2]
	mov    rcx,QWORD PTR [r10+r9*8]
	cmp    rsi,rcx
	jb     
	add    rcx,QWORD PTR [r10+r9*8+0x8]
	cmp    rsi,rcx
	jb     
	inc    rdx
	cmp    rdx,r8
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [r10+r9*8+0x10]
	mov    r8,rbp
	mov    rcx,rdi
	call   
	mov    rax,rdi
	jmp    
	...
