
<.text>:
	mov    r9,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	and    edi,esi
	movsxd rsi,DWORD PTR [r9]
	lea    r8d,[rsi-0x1]
	shl    rsi,0x2
	test   r8d,r8d
	js     
	mov    rax,QWORD PTR [r9+0x8]
	sub    rsi,0x4
	shl    edx,cl
	dec    r8d
	mov    r11d,DWORD PTR [rax+rsi*1]
	mov    eax,r11d
	and    r11d,r10d
	sar    eax,cl
	and    eax,r10d
	or     eax,edx
	cdq
	idiv   edi
	mov    eax,edx
	shl    eax,cl
	or     eax,r11d
	cdq
	idiv   edi
	jmp    
	mov    eax,edx
	ret
