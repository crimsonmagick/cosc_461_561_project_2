
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r13
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    esi,0x5
	mov    r13d,0x3
	mov    edx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,edi
	test   eax,edi
	je     
	add    edx,0x6
	test   ecx,ecx
	cmovne r13d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	and    edx,edi
	cmp    eax,edx
	je     
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebx,ebx
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x18],r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r12,[rdi+rbx*8]
	cmp    DWORD PTR [r12],ebp
	je     
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	call   
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [r12+0x4]
	add    r13d,0x30
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    BYTE PTR [rbx+rax*1],r13b
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	test   ecx,ecx
	jne    
	cmp    edx,0x1
	je     
	mov    r13d,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x6
	mov    r13d,0x4
	mov    edx,0x2
	jmp    
	nop    DWORD PTR [rax]
	mov    r13d,esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	jmp    
