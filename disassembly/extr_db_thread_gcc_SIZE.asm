
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp],rax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x18
	ret
