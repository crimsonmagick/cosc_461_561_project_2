
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	or     ebp,eax
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    r15d,r15d
	test   QWORD PTR [rdx+r15*1],rcx
	je     
	mov    rsi,QWORD PTR [rdx+r15*1+0x8]
	test   QWORD PTR [rsp],rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+r14*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    rdi,r14
	call   
	or     rbx,rax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r14
	add    r15,0x10
	cmp    r14,rax
	jb     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
