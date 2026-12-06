
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    DWORD PTR [rcx+0x8],0x0
	mov    r8d,edx
	mov    ebx,edx
	neg    r8d
	mov    rsi,rcx
	cmovs  r8d,edx
	movzx  eax,r8w
	sar    r8d,0x10
	imul   r8d,r8d,0x2a3
	imul   edx,eax,0x2a3
	mov    r9d,r8d
	shr    r8d,0x10
	mov    DWORD PTR [rcx+0x4],edx
	xor    ecx,ecx
	shl    r9d,0x10
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsi+0x8]
	sar    eax,0x19
	shl    ecx,0x7
	or     ecx,eax
	shl    edx,0x7
	mov    DWORD PTR [rsi+0x8],ecx
	mov    DWORD PTR [rsi+0x4],edx
	test   ebx,ebx
	jns    
	call   
	test   edi,edi
	jns    
	neg    edi
	xor    ecx,ecx
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    r9d,edi
	mov    ecx,DWORD PTR [rsi+0x8]
	xor    r8d,r8d
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
