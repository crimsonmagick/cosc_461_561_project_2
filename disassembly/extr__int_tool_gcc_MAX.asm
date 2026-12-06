
<.text>:
	mov    r8d,esi
	test   esi,esi
	jle    
	movsxd rax,DWORD PTR [rdi+0x4]
	movsxd rdx,DWORD PTR [rdi]
	sub    rax,rdx
	add    rax,0x1
	cmp    esi,0x2
	jle    
	mov    edx,0x2
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rdi+rdx*4]
	cmp    DWORD PTR [rdi+rdx*4-0x4],ecx
	je     
	lea    esi,[rdx+0x1]
	movsxd rsi,DWORD PTR [rdi+rsi*4]
	sub    rsi,rcx
	lea    rax,[rax+rsi*1+0x1]
	add    rdx,0x2
	cmp    r8d,edx
	jg     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jg     
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	ret
