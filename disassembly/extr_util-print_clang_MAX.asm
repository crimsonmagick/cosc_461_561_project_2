
<.text>:
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,eax
	mov    r8d,DWORD PTR [rdi+rdx*4]
	mov    r9,rcx
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r8d,DWORD PTR [r9]
	je     
	dec    rsi
	add    r9,0x4
	cmp    rsi,0xfffffffffffffff7
	jne    
	cmp    DWORD PTR [rdi+rdx*4],0xff
	je     
	jmp    
	nop    DWORD PTR [rax]
	sub    eax,esi
	cmp    DWORD PTR [rdi+rdx*4],0xff
	jne    
	inc    rdx
	cmp    rdx,0x10
	jne    
	ret
