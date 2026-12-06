
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0x160bb
	jg     
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rsi,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	jmp    
	mov    ecx,eax
	mov    eax,ebx
	mov    esi,0x64
	cdq
	idiv   esi
	mov    ebx,eax
	mov    eax,ecx
	cdq
	idiv   esi
	mov    edx,0x1
	cmp    ebx,eax
	jge    
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rsi,rax
	jmp    
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
