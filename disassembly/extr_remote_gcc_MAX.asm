
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    esi,0x2c
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    BYTE PTR [rdx],0x0
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	je     
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
