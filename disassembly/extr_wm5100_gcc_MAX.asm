
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    esi,esi
	mov    rdi,r12
	mov    rbp,rax
	mov    QWORD PTR [r12+0x8],r13
	mov    DWORD PTR [r12],0x1
	mov    QWORD PTR [r12+0x10],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x7
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	shl    eax,cl
	mov    ecx,eax
	or     ecx,edx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x8],0x0
	jmp    
