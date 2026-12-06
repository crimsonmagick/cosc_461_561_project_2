
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	je     
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	ret
