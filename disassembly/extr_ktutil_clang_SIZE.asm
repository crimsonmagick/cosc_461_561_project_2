
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	mov    rsi,QWORD PTR [r14]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	lea    rcx,[rsp+0x8]
	mov    DWORD PTR [rcx+0x3],0x706c65
	mov    DWORD PTR [rcx],0x65682d2d
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsi],rdx
	mov    QWORD PTR [rsi+0x8],rcx
	mov    QWORD PTR [rsi+0x10],0x0
	mov    edi,0x2
	call   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	test   rcx,rcx
	je     
	add    rbx,0x40
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmp    QWORD PTR [rbx-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	add    rbx,0x18
	mov    rdx,r15
	test   rcx,rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    r14,0xfffffffffffffff8
	mov    esi,0x1
	mov    rdx,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
