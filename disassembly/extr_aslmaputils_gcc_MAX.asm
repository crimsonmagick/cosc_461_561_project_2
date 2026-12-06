
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rax,rcx
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,rdx
	jne    
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	lea    rax,[rip+0x0]        # 
	ret
