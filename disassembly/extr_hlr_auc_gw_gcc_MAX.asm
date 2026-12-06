
<.text.startup>:
	sub    rsp,0x418
	mov    QWORD PTR [rsp+0x400],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x408],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x3f8],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x3e8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x410],r13
	lea    rbx,[rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	sub    eax,0x44
	cmp    eax,0x31
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x410]
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR [rsp+0x3e8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x400]
	mov    rbx,QWORD PTR [rsp+0x3f8]
	mov    r12,QWORD PTR [rsp+0x408]
	add    rsp,0x418
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x20
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x410]
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    r13,QWORD PTR [rsp+0x410]
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x410]
	jmp    
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	je     
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdi,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,0x3e8
	call   
	test   rax,rax
	js     
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x410]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jns    
	mov    r13,QWORD PTR [rsp+0x410]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    QWORD PTR [rsp+0x410],r13
	call   
