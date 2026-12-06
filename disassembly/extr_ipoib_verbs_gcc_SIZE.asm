
<.text>:
	push   r13
	lea    rsi,[rdi+0xc]
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x8]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x8],eax
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x4]
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	not    r12d
	mov    DWORD PTR [rsp+0x8],eax
	and    r12d,r13d
	mov    edx,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	not    edx
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	and    edx,r12d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
