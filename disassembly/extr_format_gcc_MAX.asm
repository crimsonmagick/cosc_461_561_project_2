
<.text>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	cmp    r8d,0x81
	je     
	mov    eax,r8d
	and    eax,0xfffffffd
	cmp    eax,0x80
	je     
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rsi+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],edx
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x20],r14
	mov    esi,0x3000
	mov    r14,QWORD PTR [r12]
	mov    edi,0x41e
	call   
	cmp    r14,rax
	jne    
	cmp    DWORD PTR [rbx],0x82
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r12]
	mov    esi,0x3020
	mov    edi,0x41e
	call   
	cmp    r14,rax
	je     
	mov    r12,QWORD PTR [r12]
	mov    esi,0x3061
	mov    edi,0x41e
	call   
	cmp    r12,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	neg    eax
	jmp    
