
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    ecx,eax
	call   rbx
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	cmp    ebx,0xfffffffe
	jne    
	test   eax,eax
	je     
	mov    ebx,eax
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	mov    eax,0xfffffffe
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    edi,0xfffffffe
	jmp    
	mov    ecx,edi
	call   rsi
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edi,0xfffffffe
	test   eax,eax
	cmovs  ebx,edi
	mov    edi,ebx
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
