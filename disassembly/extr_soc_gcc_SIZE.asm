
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
	mov    edx,DWORD PTR [rax]
	lea    eax,[rdx-0x1]
	shl    edx,0x1c
	cmp    eax,0x3
	cmovb  ebx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    esi,eax
	call   
	jmp    
