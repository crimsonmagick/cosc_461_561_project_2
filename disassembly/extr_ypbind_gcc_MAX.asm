
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    esi,0x2f
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r14d,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    r14d,eax
	mov    r14,QWORD PTR [rsp+0x40]
	jne    
	mov    edi,DWORD PTR [rdx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    esi,0xc
	lea    rdi,[rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	lea    rdi,[rsp+0x20]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rsi,[rbx+0xc]
	mov    edx,0x4
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	lea    rsi,[rsp+0x1c]
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
