
<.text>:
	test   esi,esi
	jle    
	mov    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    rsi,rdi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi]
	add    rdi,0x1
	xor    dl,ah
	shl    eax,0x8
	movzx  edx,dl
	xor    eax,DWORD PTR [rcx+rdx*4]
	cmp    rdi,rsi
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
