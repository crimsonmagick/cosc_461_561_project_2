
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	add    rsp,0x10
	xor    esi,esi
	mov    rdi,rcx
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	xor    esi,esi
	pop    rbx
	mov    rdi,rcx
	jmp    
