
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,r8d
	xor    ecx,ecx
	mov    ebx,edx
	test   edx,edx
	sete   cl
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	test   bl,0x1
	jne    
	inc    ecx
	bt     ebx,ecx
	jae    
	shl    edi,cl
	and    edi,ebx
	not    ebx
	and    ebx,DWORD PTR [rsi]
	or     edi,ebx
	mov    DWORD PTR [rsi],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
