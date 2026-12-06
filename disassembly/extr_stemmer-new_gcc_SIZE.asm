
<.text>:
	mov    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsxd rdx,eax
	lea    rcx,[rsi+rdx*4]
	xor    edx,edx
	test   eax,eax
	je     
	movsxd rdi,edi
	movsxd r10,DWORD PTR [rcx-0x4]
	shl    rdi,0x4
	mov    rsi,QWORD PTR [r9+rdi*1]
	mov    edi,DWORD PTR [rsi+r10*4]
	test   edi,edi
	je     
	movsxd rsi,edi
	dec    eax
	shl    rsi,0x4
	mov    rsi,QWORD PTR [r9+rsi*1+0x8]
	test   rsi,rsi
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8,rsi
	mov    dl,0x1
	sub    rcx,0x4
	jmp    
	test   dl,dl
	je     
	mov    QWORD PTR [rip+0x0],r8        # 
	ret
