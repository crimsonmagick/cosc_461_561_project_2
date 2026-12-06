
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
	xor    r8d,r8d
	test   ebp,ebp
	jle    
	mov    eax,edi
	sub    eax,r8d
	cdqe
	mov    ecx,DWORD PTR [rbx+rax*4-0x4]
	lea    eax,[r8+rdi*1]
	movsxd rdx,eax
	neg    ecx
	mov    DWORD PTR [rbx+r8*4],ecx
	mov    eax,esi
	sub    eax,r8d
	inc    r8d
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbx+rdx*4]
	mov    DWORD PTR [rbx+rcx*4-0x4],eax
	cmp    r8d,ebp
	jl     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
