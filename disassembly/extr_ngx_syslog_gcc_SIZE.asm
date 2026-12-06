
<.text>:
	mov    rax,rsi
	mov    esi,DWORD PTR [rdi]
	lea    r8,[rdi+0x4]
	lea    rcx,[rip+0x0]        # 
	lea    edx,[rsi*8+0x0]
	movsxd rdx,edx
	add    rdx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    r9,r8
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
