
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    edi,ecx
	mov    edx,0x1
	mov    ecx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,esi
	mov    DWORD PTR [rax],edi
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
