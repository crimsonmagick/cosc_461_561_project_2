
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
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
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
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
	xor    edx,edx
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    esi
	call   
	jmp    
