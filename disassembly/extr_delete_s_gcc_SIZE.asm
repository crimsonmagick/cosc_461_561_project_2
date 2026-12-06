
<.text>:
	push   r12
	mov    edx,0x8
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,esi
	mov    rdi,rsp
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9,rsp
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,r12d
	mov    rsi,rax
	call   QWORD PTR [rax+0x10]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,rax
	call   QWORD PTR [rax+0x18]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
