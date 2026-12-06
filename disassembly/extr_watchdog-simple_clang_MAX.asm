
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,0x1
	call   
	cmp    eax,0x1
	jne    
	lea    r14,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0xa
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    edi,ebx
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
