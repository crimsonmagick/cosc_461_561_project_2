
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsi],rdx
	mov    rdx,QWORD PTR [rbx+0x20]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	sub    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	jmp    
