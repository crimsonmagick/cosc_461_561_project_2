
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rdi+0x4]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,0x1
	mov    DWORD PTR [r12],eax
	je     
	movsxd rbx,eax
	sub    rbx,0x1
	shl    rbx,0x5
	add    rbx,rdx
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12]
	mov    rdx,QWORD PTR [r12+0x8]
	sub    eax,0x1
	mov    DWORD PTR [r12],eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	call   
	mov    eax,DWORD PTR [r12]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
