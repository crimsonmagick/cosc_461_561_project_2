
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x4],0x1
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	shl    DWORD PTR [rbp-0x4],1
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
