
<.text>:
	push   rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rcx
	mov    edi,eax
	jmp    
	mov    edi,0x1
	pop    rdx
	jmp    
	pop    rax
	ret
