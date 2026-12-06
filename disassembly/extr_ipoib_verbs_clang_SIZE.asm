
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rsi+0x18],0x0
	mov    rax,QWORD PTR [rbx+0x4]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rax
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	mov    edi,DWORD PTR [rbx]
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi],eax
	mov    QWORD PTR [rsi+0x8],0x0
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,r14d
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi],eax
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebp
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
	call   
