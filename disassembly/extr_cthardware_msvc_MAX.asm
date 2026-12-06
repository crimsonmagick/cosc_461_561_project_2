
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
	mov    eax,0x1
	inc    ecx
	rol    eax,1
	test   ebx,eax
	je     
	mov    edx,DWORD PTR [rsi]
	mov    eax,ebx
	shl    edi,cl
	not    eax
	and    edx,eax
	and    edi,ebx
	or     edx,edi
	mov    DWORD PTR [rsi],edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
