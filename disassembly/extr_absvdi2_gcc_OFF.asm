
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x14]
	xor    eax,DWORD PTR [rbp-0x4]
	sub    eax,DWORD PTR [rbp-0x4]
	leave
	ret
