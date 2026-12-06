
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x10],rbp
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,esi
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,rbx
	and    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pxor   xmm0,xmm0
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    QWORD PTR [r12+0x18],0x0
	movups XMMWORD PTR [r12+0x20],xmm0
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	pxor   xmm0,xmm0
	mov    QWORD PTR [r12],0x0
	mov    r13,QWORD PTR [rsp+0x20]
	movups XMMWORD PTR [r12+0x8],xmm0
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
