
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	test   rdx,rdx
	jne    
	mov    ecx,0x1
	call   
	xor    edi,edi
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rdi
	add    rbx,rbx
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	inc    rdi
	cmp    rdi,rbp
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
