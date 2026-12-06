
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	call   
	xor    eax,eax
	call   
	test   r14d,r14d
	jle    
	shl    r14,0x4
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	add    r14,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbp*8],0x0
	add    rbx,0x10
	cmp    r14,rbx
	je     
	mov    r12,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rbp,[r12+r12*2]
	cmp    QWORD PTR [rax+rbp*8+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbp*8+0x8],0x0
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	mov    edi,eax
	jmp    
