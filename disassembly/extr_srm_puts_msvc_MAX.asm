
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,edx
	mov    rsi,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,edx
	test   edx,edx
	jle    
	mov    r8d,ebx
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	movsxd rcx,eax
	sub    ebx,eax
	add    rsi,rcx
	test   ebx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
