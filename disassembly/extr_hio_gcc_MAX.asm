
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x10],rbp
	test   ecx,ecx
	jne    
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    edi,eax
	mov    ebp,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	mov    rdx,r13
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rsi,r13
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r13,QWORD PTR [rsp+0x20]
	cdqe
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],edx
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	je     
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    esi,eax
	add    rsp,0x28
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
