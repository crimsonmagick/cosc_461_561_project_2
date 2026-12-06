
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,0x1
	shl    r13d,cl
	cmp    DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	or     r13d,eax
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edx,edx
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbp,[rax+rsi*4]
	lea    rbx,[rbp+rdx*4+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,r13d
	shl    eax,cl
	or     eax,edx
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    rdi,rbp
	add    rbp,0x4
	mov    DWORD PTR [rbp-0x4],eax
	call   
	add    r12,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
