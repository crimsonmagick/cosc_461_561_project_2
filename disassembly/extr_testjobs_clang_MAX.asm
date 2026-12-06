
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x1
	xor    ecx,ecx
	mov    r9d,0x53
	call   
	mov    rdi,rax
	call   
	mov    edi,0x53
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
