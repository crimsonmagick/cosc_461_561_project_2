
<.text>:
	cmp    BYTE PTR [rip+0x0],dil        # 
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rip+0x0],dil        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    BYTE PTR [rip+0x0],r12b        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    esi,eax
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
