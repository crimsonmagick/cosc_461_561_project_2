
<.text>:
	test   edx,edx
	jle    
	mov    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	add    rdx,rsi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    al,BYTE PTR [rsi]
	add    rsi,0x1
	movzx  eax,al
	movzx  eax,BYTE PTR [rcx+rax*1]
	cmp    rdx,rsi
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,edi
	ret
