
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x60
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],0x0
	lea    r14,[rsp+0x40]
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x3c],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	je     
	call   
	mov    r14,rax
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rcx,rax
	mov    rax,r14
	cmp    r14,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	xor    edi,edi
	sub    edi,DWORD PTR [rax]
	call   
	jmp    
	mov    rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x58]
	jne    
	add    rsp,0x60
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
