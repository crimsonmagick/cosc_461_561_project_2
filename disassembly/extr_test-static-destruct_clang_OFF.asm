
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x11],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x11],al
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    BYTE PTR [rbp-0x12],al
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    BYTE PTR [rbp-0x12],al
	jne    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	sete   al
	mov    BYTE PTR [rbp-0x12],al
	mov    al,BYTE PTR [rbp-0x12]
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret
