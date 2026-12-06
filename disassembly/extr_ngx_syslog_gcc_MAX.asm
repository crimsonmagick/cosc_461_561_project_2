
<.text>:
	mov    ecx,DWORD PTR [rdi]
	lea    r9,[rdi+0x4]
	lea    edx,[rcx*8+0x0]
	movsxd rdx,edx
	add    rdx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	mov    r8,r9
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
