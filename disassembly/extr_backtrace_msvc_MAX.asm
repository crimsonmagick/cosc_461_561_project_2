
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	lea    ebx,[rdx+0x1]
	mov    edi,0x1
	mov    esi,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    edi,0x0
	add    ebx,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	test   ebx,ebx
	je     
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    edi,0x0
	add    ebx,0xffffffff
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
