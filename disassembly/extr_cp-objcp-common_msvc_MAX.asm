
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    ecx,edi
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
