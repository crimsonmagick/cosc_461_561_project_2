
<.text>:
	push   rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rdx+rax*1]
	cmp    dil,0x20
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    dil,0x9
	je     
	test   dil,dil
	jne    
	xor    ecx,ecx
	mov    al,0xa
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*1]
	test   rsi,rsi
	jne    
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,BYTE PTR [rcx]
	jmp    
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x30
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  edi,BYTE PTR [rdx+rax*1+0x1]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   esi,DWORD PTR [rip+0x0],0xa        # 
	movsx  ecx,BYTE PTR [rdx+rax*1]
	lea    ecx,[rsi+rcx*1-0x30]
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	pop    rdx
	ret
