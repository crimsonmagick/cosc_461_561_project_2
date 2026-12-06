
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    edi,edx
	mov    ecx,edx
	call   
	xor    ebx,ebx
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsi]
	movsxd r9,ebx
	inc    ebx
	mov    DWORD PTR [r8+r9*4],edi
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsi+0x10],ecx
	xor    ecx,ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi+0xc],eax
	mov    DWORD PTR [rsi+0x8],ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setle  cl
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
