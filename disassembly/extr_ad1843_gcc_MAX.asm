
<.text>:
	push   rbp
	lea    eax,[rcx-0x82]
	sub    ecx,0x81
	push   rbx
	sub    rsp,0x18
	cmp    eax,0x3
	mov    eax,0x0
	cmovb  eax,ecx
	xor    ebp,ebp
	cmp    r8d,0x1
	sete   bpl
	mov    ebx,eax
	test   esi,esi
	je     
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r9d,ebx
	mov    ecx,ebp
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    esi,0x2
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r9d,ebx
	mov    ecx,ebp
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
