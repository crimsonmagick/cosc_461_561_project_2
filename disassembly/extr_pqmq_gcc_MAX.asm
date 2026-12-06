
<.text>:
	push   rbp
	mov    edx,0x90
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    rdi,rbx
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x88],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsx  edx,bl
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    ebx,eax
	test   al,al
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
