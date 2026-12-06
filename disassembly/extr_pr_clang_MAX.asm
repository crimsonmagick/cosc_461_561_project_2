
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    bl,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    rsi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    rsi,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	setne  bl
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   bl,bl
	je     
	mov    edi,0x1
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
