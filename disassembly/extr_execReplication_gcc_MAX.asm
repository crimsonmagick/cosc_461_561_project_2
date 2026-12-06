
<.text>:
	push   rbp
	mov    ecx,edi
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	cmp    BYTE PTR [rip+0x0],dil        # 
	je     
	cmp    BYTE PTR [rip+0x0],dil        # 
	je     
	cmp    BYTE PTR [rip+0x0],cl        # 
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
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
	add    rsp,0x18
	pop    rbx
	mov    esi,eax
	pop    rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+0xf],dil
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
	movzx  ecx,BYTE PTR [rsp+0xf]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+0xf],dil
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
