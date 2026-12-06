
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	test   edi,0xffffffef
	je     
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   rax,rax
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    edi,eax
	call   
	lea    rdx,[rsp+0x14]
	sub    rsp,0x8
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    edi,DWORD PTR [rax]
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,ecx
	call   
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [r12+0x8],rax
	pop    rsi
	pop    r8
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rax
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	call   
