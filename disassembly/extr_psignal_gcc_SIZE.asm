
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rdx
	test   edi,edi
	jns    
	lea    rbp,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rbp,QWORD PTR [rax+rdi*8]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	mov    edx,0x1
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
