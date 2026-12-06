
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	xor    ebp,ebp
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,ebx
	cmove  eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	test   ebp,ebp
	je     
	dec    ebx
	jne    
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	dec    ebx
	je     
	mov    ebp,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
