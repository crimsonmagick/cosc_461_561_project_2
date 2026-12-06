
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],0x0
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x18],0x0
	setne  dil
	call   
	test   rax,rax
	jne    
	mov    rsi,rsp
	mov    edx,0x1
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rbx+0x10]
	sub    rax,0x1
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rcx+rdx*8]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp],0x0
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   
