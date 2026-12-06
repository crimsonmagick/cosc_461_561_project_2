
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rcx,rax
	je     
	mov    edx,0x1
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	jmp    
