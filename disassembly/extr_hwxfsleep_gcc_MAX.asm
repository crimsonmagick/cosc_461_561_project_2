
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	mov    esi,ebx
	call   
	jmp    
