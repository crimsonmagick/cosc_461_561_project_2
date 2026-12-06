
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,edx
	mov    rbx,rcx
	xor    edx,edx
	mov    ecx,r9d
	test   edi,edi
	mov    esi,r9d
	mov    ebp,r8d
	sete   dl
	call   
	imul   ebx,ebp
	mov    ecx,ebx
	call   
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	imul   ecx,ebp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
