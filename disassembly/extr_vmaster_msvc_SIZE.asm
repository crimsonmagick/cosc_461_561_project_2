
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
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
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    edx,r8d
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
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
