
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	cmovne eax,ebx
	xor    ebp,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,0x1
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
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	sub    ebx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
