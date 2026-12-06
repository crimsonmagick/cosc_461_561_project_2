
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,edx
	mov    rsi,rcx
	je     
	mov    edi,edx
	test   edx,edx
	jle    
	mov    r8d,edi
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	movsxd rcx,eax
	sub    edi,eax
	add    rsi,rcx
	test   edi,edi
	jg     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
