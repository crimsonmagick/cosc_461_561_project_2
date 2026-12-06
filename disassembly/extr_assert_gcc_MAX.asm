
<.text>:
	mov    r9d,edx
	sub    rsp,0x8
	mov    rdx,rcx
	test   rdi,rdi
	je     
	mov    rcx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,r9d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
