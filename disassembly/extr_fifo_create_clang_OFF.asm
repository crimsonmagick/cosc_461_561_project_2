
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x8],0x2
	jge    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
