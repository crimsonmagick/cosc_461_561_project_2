
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r15
	mov    rdi,QWORD PTR [r12]
	xor    esi,esi
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [rax+0x18],r13
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rdx,rbx
	lea    ebp,[rax-0x1]
	mov    esi,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    eax,ebp
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    ebp,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    ebp,0xffffffff
	jmp    
