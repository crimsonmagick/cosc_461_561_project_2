
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	sub    edi,eax
	call   
	movsxd rsi,eax
	add    rsi,rbx
	mov    edi,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1f]
	cmp    r15d,ecx
	lea    ecx,[r15+0x1]
	mov    r15d,ecx
	jge    
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,r15d
	jne    
	jmp    
	mov    edi,DWORD PTR [r14]
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,edi
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,rax
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
