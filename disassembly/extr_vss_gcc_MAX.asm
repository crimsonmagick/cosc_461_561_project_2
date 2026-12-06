
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,ebx
	test   r14d,r14d
	jne    
	call   
	add    rsp,0x8
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
