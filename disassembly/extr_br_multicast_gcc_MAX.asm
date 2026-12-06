
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,rcx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0xc]
	call   
	cmp    rax,QWORD PTR [rbx]
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],rax
	sete   dil
	movzx  edi,dil
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rcx+0x10],rbx
	lea    rdi,[rcx+0x8]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rcx+0xc],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	lea    rsi,[rcx+0x4]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	neg    edi
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
