
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rbx+rcx*1],0x0
	je     
	inc    rbx
	cmp    rbx,rdx
	jb     
	lea    rcx,[rbx+0x1]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    BYTE PTR [rsi+rbx*1],0x0
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
