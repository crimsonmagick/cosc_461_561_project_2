
<.text>:
	test   edx,edx
	mov    r8d,edi
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    esi,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    esi,edx
	test   esi,esi
	jle    
	shl    rsi,0x3
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rdx],r8d
	sete   cl
	add    rax,0x8
	cmp    rax,rsi
	je     
	test   ecx,ecx
	je     
	mov    eax,ecx
	ret
