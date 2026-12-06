
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1ff
	call   
	mov    ebx,0xffffffff
	test   eax,eax
	js     
	mov    ebp,eax
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0x5
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    esi,r14d
	call   
	mov    rdi,r15
	mov    esi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r15
	call   
	test   eax,eax
	js     
	mov    ebx,ebp
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
