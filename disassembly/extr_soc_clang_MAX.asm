
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax-0x1]
	shl    eax,0x1c
	cmp    ecx,0x3
	cmovb  ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	or     ebx,eax
	mov    edi,ebp
	mov    esi,ebx
	call   
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
