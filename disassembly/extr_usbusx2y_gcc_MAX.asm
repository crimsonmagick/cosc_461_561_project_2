
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,0x4
	mov    edi,DWORD PTR [rbx+0x10]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	imul   eax,ebp
	cdqe
	lea    r13,[rdx+rax*4]
	call   
	mov    rdx,QWORD PTR [rbx]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rcx,r13
	mov    r9d,r12d
	xor    r8d,r8d
	mov    rdi,QWORD PTR [rdx+rbp*8]
	push   rbx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	add    rbp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    r12,[rax+rbp*8]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	neg    eax
	ret
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
