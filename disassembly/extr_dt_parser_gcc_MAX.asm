
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rbp
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rax],rbp
	mov    rdi,rax
	mov    QWORD PTR [rax+0x8],rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
