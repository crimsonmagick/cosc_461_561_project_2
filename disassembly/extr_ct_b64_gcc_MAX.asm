
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],0x0
	test   rbx,rbx
	je     
	mov    rdi,rsi
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    edi,edi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	je     
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r14
	call   
