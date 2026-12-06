
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
