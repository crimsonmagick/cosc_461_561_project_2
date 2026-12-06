
<.text>:
	sub    rsp,0x38
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	test   edx,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],rax
	jne    
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   rax
	lea    rdi,[rbx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   
