
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,r9
	mov    rbp,r8
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    r8,rbp
	mov    edx,esi
	mov    rcx,rbx
	call   rax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    ecx,0x38
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rbx+0x30],eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi+0x28]
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	js     
	lea    rcx,[rdi+0x20]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	jne    
	test   rax,rax
	je     
	mov    QWORD PTR [rcx],rbx
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rbx
	jmp    
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rdi+0x18],rbx
	jmp    
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	or     DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
