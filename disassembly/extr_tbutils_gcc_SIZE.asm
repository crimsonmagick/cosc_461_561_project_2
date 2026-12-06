
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jmp    
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
