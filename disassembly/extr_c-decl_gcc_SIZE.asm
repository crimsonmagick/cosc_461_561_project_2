
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	xor    esi,esi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   dil
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	not    esi
	and    esi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x49
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,0x44
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	xor    ecx,ecx
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
