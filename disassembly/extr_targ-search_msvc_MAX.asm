
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,edx
	mov    ecx,edx
	call   
	xor    edi,edi
	nop    DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rsi]
	movsxd r9,edi
	inc    edi
	mov    DWORD PTR [r8+r9*4],ebx
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi+0x10],ecx
	xor    ecx,ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi+0xc],eax
	mov    DWORD PTR [rsi+0x8],edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setle  cl
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
