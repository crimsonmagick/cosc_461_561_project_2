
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
	je     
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
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	add    r15,0x10
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r15*1]
	test   QWORD PTR [rsp+0x8],rcx
	je     
	mov    rax,QWORD PTR [rax+r15*1+0x8]
	test   QWORD PTR [rsp],rax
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
	jmp    
	call   
