
<.text>:
	push   rbx
	sub    rsp,0x10
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jg     
	lea    rbx,[rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rbx,QWORD PTR [rax+rdi*8]
	jmp    
	nop
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
