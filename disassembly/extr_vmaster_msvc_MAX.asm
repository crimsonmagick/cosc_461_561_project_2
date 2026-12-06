
<.text$mn>:
	test   rcx,rcx
	je     
	push   rsi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    esi,edx
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	call   
	mov    rbx,rax
	test   esi,esi
	jne    
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    r8d,edx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	test   edi,edi
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
