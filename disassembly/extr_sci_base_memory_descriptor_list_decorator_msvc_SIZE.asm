
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rsi,rdx
	mov    edi,ecx
	call   
	jmp    
	cmp    QWORD PTR [rax],rsi
	je     
	test   rsi,rsi
	jne    
	mov    rcx,QWORD PTR [rax+0x10]
	add    rcx,QWORD PTR [rax+0x8]
	add    rbx,rcx
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
