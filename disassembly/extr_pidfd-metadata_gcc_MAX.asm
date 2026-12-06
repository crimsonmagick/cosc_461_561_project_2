
<.text.startup>:
	sub    rsp,0x1038
	mov    edx,0x1000
	xor    esi,esi
	mov    QWORD PTR [rsp+0x1020],rbx
	lea    rdi,[rsp+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1028],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1018],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    rbp,rax
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rsp+0xc]
	cmp    esi,0xffffffff
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebp,eax
	call   
	test   ebp,ebp
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x1030],r14
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edi,r14d
	test   r14d,r14d
	js     
	mov    edx,0x1000
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	jg     
	mov    edi,r14d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x1030]
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x1018]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x1020]
	mov    rbp,QWORD PTR [rsp+0x1028]
	xor    eax,eax
	add    rsp,0x1038
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x1030]
	jmp    
	mov    QWORD PTR [rsp+0x1030],r14
	call   
