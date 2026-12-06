
<.text>:
	mov    rax,rsi
	mov    r9,rdi
	movsxd rdx,DWORD PTR [rdi]
	shl    rdx,0x3
	add    rdx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	add    r9,0x4
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    r8,r9
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r9,0x4
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	jmp    
