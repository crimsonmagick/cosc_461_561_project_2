
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rdx+0x8]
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
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
