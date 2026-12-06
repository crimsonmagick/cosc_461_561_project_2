
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    DWORD PTR [rbp-0x4],0x1
	neg    DWORD PTR [rbp-0x14]
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rax,edx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,ecx
	lea    ecx,[rax+0x30]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jg     
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x2d
	mov    eax,DWORD PTR [rbp-0x8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	leave
	ret
