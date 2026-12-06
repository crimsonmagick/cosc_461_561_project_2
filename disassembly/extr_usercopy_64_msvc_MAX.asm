
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	test   r8d,r8d
	je     
	nop    DWORD PTR [rax]
	mov    r8d,0x1
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	inc    rsi
	inc    rdi
	add    ebx,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
