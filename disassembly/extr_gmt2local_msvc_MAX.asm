
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rcx
	test   rcx,rcx
	jne    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	mov    ebx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0xc]
	call   
	mov    ecx,DWORD PTR [rax]
	sub    ecx,ebx
	imul   edx,ecx,0x3c
	mov    ecx,DWORD PTR [rax+0x8]
	add    edx,DWORD PTR [rax+0x4]
	sub    edx,edi
	imul   r8d,edx,0x3c
	sub    ecx,esi
	jne    
	mov    ecx,DWORD PTR [rax+0xc]
	sub    ecx,ebp
	imul   eax,ecx,0x15180
	add    eax,r8d
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
