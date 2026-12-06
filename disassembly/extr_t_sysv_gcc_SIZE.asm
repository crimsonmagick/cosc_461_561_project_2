
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0xffffffff
	mov    ebx,eax
	setne  dil
	xor    eax,eax
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	cmp    rax,0xffffffffffffffff
	mov    rbx,rax
	setne  dil
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	sete   dil
	xor    eax,eax
	call   
	xor    edi,edi
	pop    rbx
	jmp    
