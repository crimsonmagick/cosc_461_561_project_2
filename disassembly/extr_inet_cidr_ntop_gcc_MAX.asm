
<.text>:
	mov    rax,rsi
	mov    esi,edx
	mov    rdx,rcx
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,r8
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,r8
	mov    rdi,rax
	jmp    
