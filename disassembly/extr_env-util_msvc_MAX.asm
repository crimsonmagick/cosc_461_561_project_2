
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	cmp    QWORD PTR [rsi],0x0
	mov    rdi,rsi
	mov    rbx,rsi
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	call   
	jmp    
	mov    QWORD PTR [rdi],rcx
	add    rdi,0x8
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
