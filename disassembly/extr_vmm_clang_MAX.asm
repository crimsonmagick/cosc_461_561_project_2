
<.text>:
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jge    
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
	xor    eax,eax
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [r8],ecx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
