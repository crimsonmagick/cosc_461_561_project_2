
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r8,rbx
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rsi
	call   
	test   eax,eax
	jle    
	movsxd rcx,eax
	cmp    BYTE PTR [rsi+rcx*1-0x1],0xa
	jne    
	mov    BYTE PTR [rsi+rcx*1-0x1],0x0
	dec    eax
	test   eax,eax
	jle    
	movsxd rcx,eax
	cmp    BYTE PTR [rsi+rcx*1-0x1],0xd
	jne    
	mov    BYTE PTR [rsi+rcx*1-0x1],0x0
	dec    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
