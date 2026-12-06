
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x8],eax
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    al,0x0
	call   
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	xor    eax,eax
	cmp    eax,DWORD PTR [rbp-0x8]
	jne    
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	pop    rbp
	ret
