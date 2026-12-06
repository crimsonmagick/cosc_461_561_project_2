
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    esi,edx
	mov    ebp,DWORD PTR [rcx]
	xor    edi,edi
	call   
	cmp    esi,eax
	ja     
	lea    edi,[rbp-0x1]
	test   edi,edi
	je     
	test   rbx,rbx
	je     
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rcx+rax*8]
	sub    edi,0x1
	jne    
	xor    edi,edi
	test   rbx,rbx
	je     
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
