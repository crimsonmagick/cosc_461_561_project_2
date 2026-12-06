
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    BYTE PTR [rbp-0x15],sil
	movsx  eax,BYTE PTR [rbp-0x15]
	shl    eax,0x8
	xor    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	shl    DWORD PTR [rbp-0x14],1
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x10000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbp-0x14],eax
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x7
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	movzx  eax,ax
	pop    rbp
	ret
