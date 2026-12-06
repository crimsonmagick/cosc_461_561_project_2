
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r9,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rcx]
	mov    esi,0x1
	shl    esi,cl
	mov    rcx,r9
	mov    ebp,esi
	mov    edi,esi
	sar    ebp,0x2
	movsxd rax,ebp
	sar    edi,1
	lea    rdx,[rdx+rax*4]
	call   
	xor    eax,eax
	test   ebp,ebp
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,edi
	sub    ecx,eax
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rbx+rcx*4-0x4]
	lea    ecx,[rax+rdi*1]
	movsxd r8,ecx
	neg    edx
	mov    DWORD PTR [rbx+rax*4],edx
	mov    ecx,esi
	sub    ecx,eax
	inc    eax
	movsxd rdx,ecx
	mov    ecx,DWORD PTR [rbx+r8*4]
	mov    DWORD PTR [rbx+rdx*4-0x4],ecx
	cmp    eax,ebp
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
