
<.text>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    r9d,0x53
	mov    edx,0x1
	xor    edi,edi
	call   
	mov    rdi,rax
	call   
	mov    edi,0x53
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	sete   dil
	add    rsp,0x8
	jmp    
