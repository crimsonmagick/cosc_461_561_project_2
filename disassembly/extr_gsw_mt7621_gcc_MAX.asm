
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	neg    eax
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [r12]
	mov    QWORD PTR [rax],r12
	test   rdi,rdi
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	neg    eax
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
