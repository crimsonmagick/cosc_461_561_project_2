
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbp,r8
	test   rdi,rdi
	mov    rsi,r9
	mov    rbx,rdx
	mov    r14,rcx
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rsi-0x1]
	xor    r8d,r8d
	mov    QWORD PTR [rax+0x20],rbp
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x18],r8
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],rsi
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],rdi
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rdx
	mov    QWORD PTR [r14],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
