
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rcx*2]
	lea    rdx,[rax+rcx*8]
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x18
	cmp    rax,rdx
	jae    
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rax+0x10],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	mov    DWORD PTR [rax],esi
	inc    ecx
	jmp    
