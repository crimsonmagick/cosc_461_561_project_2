
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	mov    rcx,rdx
	call   
	movsxd rbx,eax
	cmp    ebx,0x1
	jle    
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx+rdi*1]
	cmp    cl,0x2f
	je     
	test   cl,cl
	sete   al
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
