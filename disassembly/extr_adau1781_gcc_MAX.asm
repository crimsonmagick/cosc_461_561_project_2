
<.text>:
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,0x1
	add    rsp,0x18
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
