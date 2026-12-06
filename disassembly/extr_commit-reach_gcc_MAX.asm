
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rbp
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rsi,rsp
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
