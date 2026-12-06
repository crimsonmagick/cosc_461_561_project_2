
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	test   esi,esi
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	jmp    
	nop
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	jmp    
