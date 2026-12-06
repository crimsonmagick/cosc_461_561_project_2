
<.text>:
	sub    rsp,0x1438
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1408],rax
	xor    eax,eax
	cmp    edx,0x2
	jne    
	mov    QWORD PTR [rsp+0x1420],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x1428],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x1418],rbx
	mov    QWORD PTR [rsp+0x1430],r13
	cmp    edi,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,0x1000
	lea    rsi,[rsp+0x400]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x400]
	mov    QWORD PTR [rsp],0x0
	call   
	test   rax,rax
	je     
	mov    ebx,0x2
	mov    r13,rsp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [r13+rbx*8-0x8],rax
	call   
	mov    rdx,rbx
	add    rbx,0x1
	test   rax,rax
	jne    
	mov    ebx,edx
	mov    rsi,r13
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rsi,r13
	mov    edi,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],rax
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x1408]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x1418]
	mov    rbp,QWORD PTR [rsp+0x1420]
	mov    r12,QWORD PTR [rsp+0x1428]
	mov    r13,QWORD PTR [rsp+0x1430]
	add    rsp,0x1438
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x1408]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x1438
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,0x1
	mov    r13,rsp
	jmp    
	mov    QWORD PTR [rsp+0x1418],rbx
	mov    QWORD PTR [rsp+0x1420],rbp
	mov    QWORD PTR [rsp+0x1428],r12
	mov    QWORD PTR [rsp+0x1430],r13
	call   
	call   
