
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	test   rdi,rdi
	je     
	test   rax,rax
	jne    
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebp,ebp
	lea    rbx,[rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rsp
	mov    esi,0x8
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x1
	adc    ebp,0x0
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,0x4
	call   
	cmp    eax,0x3
	ja     
	mov    eax,DWORD PTR [rbx+0x14]
	mov    esi,0x8
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	call   
