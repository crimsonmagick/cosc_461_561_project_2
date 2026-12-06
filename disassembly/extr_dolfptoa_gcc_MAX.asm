
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	movsx  ecx,bx
	mov    edi,ebp
	pop    rbx
	mov    esi,r12d
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	mov    edi,ebp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
