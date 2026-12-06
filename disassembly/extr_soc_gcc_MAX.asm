
<.text>:
	push   rbx
	xor    esi,esi
	xor    edi,edi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax-0x1]
	shl    eax,0x1c
	cmp    edx,0x3
	cmovb  ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    esi,eax
	call   
	nop
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
