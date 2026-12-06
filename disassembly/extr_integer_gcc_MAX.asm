
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    edx,edx
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sar    eax,0x10
	add    eax,DWORD PTR [rdi+rdx*4]
	add    eax,DWORD PTR [rsi+rdx*4]
	mov    DWORD PTR [rdi+rdx*4],eax
	add    rdx,0x1
	cmp    DWORD PTR [rip+0x0],edx        # 
	jg     
	mov    rax,rdi
	ret
