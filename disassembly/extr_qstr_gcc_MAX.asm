
<.text>:
	lea    rcx,[rdi+rsi*4]
	mov    eax,0x1505
	cmp    rdi,rcx
	jae    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	add    rdi,0x4
	shl    edx,0x5
	add    eax,edx
	xor    eax,DWORD PTR [rdi-0x4]
	cmp    rdi,rcx
	jb     
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	cmove  eax,edx
	ret
