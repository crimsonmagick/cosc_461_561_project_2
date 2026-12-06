
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rcx+0x18]
	mov    rbx,rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ebp,r8d
	mov    ecx,r9d
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    esi,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   esi,esi
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    edx,0x400
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x80]
	add    rdx,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
