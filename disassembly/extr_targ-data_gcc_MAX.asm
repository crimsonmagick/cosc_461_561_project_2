
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x8],rbp
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdx+r12*8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,0x1
	cmp    r12,rax
	jl     
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     edx,ecx
	and    eax,edx
	cmp    eax,ecx
	sete   dil
	add    ebp,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
