
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x8]
	sub    ecx,0x1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jne    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x8]
	sub    ecx,0x1
	sar    eax,cl
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x4]
	xor    eax,DWORD PTR [rbp-0xc]
	sub    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x10
	pop    rbp
	ret
