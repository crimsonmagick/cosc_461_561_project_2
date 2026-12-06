
<.text>:
	test   esi,esi
	js     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    esi,esi
	shl    rsi,0x4
	add    rsi,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdx],rax
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rcx],eax
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
