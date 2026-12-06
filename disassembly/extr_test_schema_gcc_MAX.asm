
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rdi,[rsp+0x8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	cmp    eax,0xffffffff
	je     
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
