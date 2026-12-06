
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx],rax
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	jne    
	mov    rbx,rax
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],0x0
	test   rbp,rbp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rsp],rax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rbp,rax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbp,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
