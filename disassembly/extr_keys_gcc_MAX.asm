
<.text>:
	lea    rsi,[rip+0x0]        # 
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x10
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rdx]
	mov    eax,DWORD PTR [rsi]
	sar    eax,cl
	and    eax,r8d
	cmp    edi,eax
	jne    
	mov    rax,rsi
	ret
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    rax,rsi
	ret
