
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	call   
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r13d
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    edi,edi
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	mov    edx,r13d
	mov    rsi,r12
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
