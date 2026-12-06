
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	lea    rbx,[rax+rcx*8]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],r14
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
