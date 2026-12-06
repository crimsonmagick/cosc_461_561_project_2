
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	jmp    
	jmp    
	pop    rbp
	ret
