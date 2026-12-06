
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rdi,rdi
	je     
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rdi
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdx+0x8]
	cmovne rsi,rax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rdx+0x8]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
