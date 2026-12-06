
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbp,rcx
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rsi
	shl    rbx,0x5
	mov    edx,DWORD PTR [rdi+rbx*1]
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+rbx*1+0x18]
	jmp    
	mov    rdx,QWORD PTR [rdi+rbx*1+0x10]
	mov    rcx,QWORD PTR [rdi+rbx*1+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+rbx*1+0x10]
	call   
	inc    rsi
	cmp    rsi,rbp
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
