
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    esi,edx
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    edx,0x64
	mov    eax,0xf4240
	test   edi,edi
	cmove  edi,eax
	lea    ecx,[rdx-0x5a]
	call   
	cmp    ebx,eax
	jge    
	xor    eax,eax
	jmp    
	mov    edx,0x64
	lea    ebx,[rdx-0xa]
	mov    ecx,ebx
	call   
	cmp    esi,eax
	jle    
	lea    edx,[rbx+0xa]
	mov    ecx,ebx
	call   
	jmp    
	mov    eax,esi
	cdq
	idiv   edi
	imul   ecx,eax,0x186a0
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
