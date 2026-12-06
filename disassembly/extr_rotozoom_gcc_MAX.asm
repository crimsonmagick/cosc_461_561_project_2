
<.text.startup>:
	sub    rsp,0x438
	mov    QWORD PTR [rsp+0x430],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r13
	mov    r13,rsi
	cmp    edi,0x3
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x430]
	add    rsp,0x438
	ret
	mov    rdi,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x418],rbx
	mov    QWORD PTR [rsp+0x420],rbp
	mov    QWORD PTR [rsp+0x428],r12
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edi,ebp
	imul   edi,r12d
	lea    edi,[rdi+rdi*2]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    eax,[rbp+rbp*2+0x0]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	test   ebx,ebx
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    edi,ebx
	mov    edx,r12d
	mov    esi,ebp
	add    ebx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,r12d
	mov    esi,ebp
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x418]
	mov    rbp,QWORD PTR [rsp+0x420]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x428]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    edx,r12d
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [r13+0x10]
	mov    r8d,ebx
	mov    rdi,rsp
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x400
	add    ebx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	mov    rbx,QWORD PTR [rsp+0x418]
	mov    rbp,QWORD PTR [rsp+0x420]
	mov    r12,QWORD PTR [rsp+0x428]
	jmp    
	mov    QWORD PTR [rsp+0x418],rbx
	mov    QWORD PTR [rsp+0x420],rbp
	mov    QWORD PTR [rsp+0x428],r12
	call   
