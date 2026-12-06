
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    esi,edx
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    eax,0xf4240
	test   edi,edi
	mov    edx,0x64
	mov    ecx,0xa
	cmove  edi,eax
	call   
	cmp    ebx,eax
	jge    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,0x64
	mov    ecx,0x5a
	call   
	cmp    esi,eax
	jle    
	mov    edx,0x64
	mov    ecx,0x5a
	call   
	jmp    
	mov    eax,esi
	cdq
	idiv   edi
	imul   ecx,eax,0x186a0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
