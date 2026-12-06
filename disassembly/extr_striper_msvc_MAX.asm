
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    edi,edx
	imul   ebx,DWORD PTR [rcx]
	mov    r14,rcx
	mov    ecx,edi
	mov    edx,ebx
	call   
	lea    r8,[rsp+0x50]
	mov    edx,ebx
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	xor    edx,edx
	test   ecx,ecx
	jle    
	mov    r8d,DWORD PTR [r14+0x8]
	mov    eax,r8d
	imul   eax,DWORD PTR [r14]
	cmp    ecx,eax
	jge    
	mov    edx,r8d
	call   
	mov    edx,DWORD PTR [r14]
	sub    edx,eax
	imul   esi,DWORD PTR [r14]
	sub    esi,edx
	mov    eax,esi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
