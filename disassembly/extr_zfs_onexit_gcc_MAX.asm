
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rdi,[rsp+0x10]
	mov    rbx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx],rax
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rbp+0x0],rdi
	mov    QWORD PTR [rax],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	call   
