
<.text>:
	mov    rax,rsi
	mov    rsi,rdx
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	mov    rdi,rax
	jmp    
