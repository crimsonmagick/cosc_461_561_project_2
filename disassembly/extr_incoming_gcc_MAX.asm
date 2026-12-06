
<.text>:
	sub    rsp,0x18
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	je     
	jmp    
