
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jae    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsi,QWORD PTR [rax+0x8]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
