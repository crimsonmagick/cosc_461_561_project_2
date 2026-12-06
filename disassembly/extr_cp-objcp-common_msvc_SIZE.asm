
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    esi,ecx
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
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
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
