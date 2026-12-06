
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    edi,0xc
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	call   
	test   rax,rax
	je     
	and    ebp,0x7
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	and    r13d,0xff
	or     ebp,0x8
	mov    DWORD PTR [rax],0x0
	mov    edi,0x1
	and    r12d,0xff
	mov    DWORD PTR [rax+0x4],ebp
	movabs rax,0x80000000b8
	mov    QWORD PTR [rbx+0x8],rax
	movabs rax,0x200000010
	mov    DWORD PTR [rbx+0x10],r13d
	mov    QWORD PTR [rbx+0x14],rax
	mov    DWORD PTR [rbx+0x1c],r12d
	mov    DWORD PTR [rbx+0x20],0x1
	call   
	mov    edi,0x2
	mov    ebp,eax
	call   
	mov    edi,0x3
	or     ebp,eax
	call   
	mov    edi,0x4
	or     ebp,eax
	call   
	mov    edi,0x5
	or     ebp,eax
	call   
	mov    edi,0x6
	or     ebp,eax
	call   
	mov    edi,0x7
	or     ebp,eax
	call   
	mov    edi,0x8
	or     ebp,eax
	call   
	mov    r9d,ebp
	mov    rcx,rbx
	mov    edx,0xc
	or     r9d,eax
	mov    r8d,0xc
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    eax,0x8
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x8
	je     
	xor    ebp,ebp
	cmp    eax,0xa
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
