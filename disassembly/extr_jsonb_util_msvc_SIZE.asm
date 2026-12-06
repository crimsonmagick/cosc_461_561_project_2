
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	xor    esi,esi
	lea    edi,[rdx-0x1]
	mov    r14,rcx
	test   edi,edi
	js     
	mov    rcx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rcx,QWORD PTR [r14]
	add    esi,eax
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   rax,rax
	jne    
	sub    edi,0x1
	jns    
	mov    eax,esi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
