
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    eax,r14d
	and    eax,r12d
	mov    edx,DWORD PTR [rcx]
	add    edx,eax
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	cmp    eax,edx
	jle    
	mov    edx,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rdx*4]
	mov    rbx,rdx
	add    eax,0x1
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	add    rdx,0x1
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    eax,ebx
	jle    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    ebx,0x1
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	add    eax,0x1
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	mov    DWORD PTR [rdi],0x0
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp+0x0]
	xor    eax,eax
	test   edx,edx
	sete   al
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
