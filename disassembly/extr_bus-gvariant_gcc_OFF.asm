
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	cmp    rax,0xff
	ja     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	cmp    rax,0xffff
	ja     
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,0xffffffff
	cmp    rdx,rax
	jb     
	mov    eax,0x4
	jmp    
	mov    eax,0x8
	pop    rbp
	ret
