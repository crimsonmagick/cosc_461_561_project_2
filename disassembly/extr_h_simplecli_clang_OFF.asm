
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    al,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x8],0x1
	jle    
	jmp    
	mov    al,0x0
	call   
	mov    edi,0x2710
	call   
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	jle    
	xor    edi,edi
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
