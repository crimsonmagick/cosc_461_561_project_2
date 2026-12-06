
<.text>:
	mov    rax,rsi
	mov    rsi,rdx
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    edx,ecx
	mov    rdi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ecx
	mov    rdi,rax
	jmp    
