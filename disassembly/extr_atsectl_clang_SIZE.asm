
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	movzx  eax,al
	cmp    eax,0x72
	jg     
	cmp    eax,0x67
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6c
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x73
	je     
	cmp    eax,0x75
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0xff
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
