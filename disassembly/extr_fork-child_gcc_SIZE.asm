
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	push   rdx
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
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	call   
	jmp    
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	dec    ebx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebp,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
