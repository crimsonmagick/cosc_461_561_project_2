
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rbp,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdi,[rbx+rbx*2]
	mov    rcx,QWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	inc    rbx
	cmp    rbx,rbp
	jb     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	...
