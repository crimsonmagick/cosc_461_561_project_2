
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
