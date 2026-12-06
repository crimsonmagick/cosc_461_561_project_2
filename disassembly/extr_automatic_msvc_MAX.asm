
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,ecx
	test   edx,edx
	je     
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,edi
	lea    rcx,[rsp+0x38]
	jmp    
	xor    ecx,ecx
	mov    r9d,esi
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
