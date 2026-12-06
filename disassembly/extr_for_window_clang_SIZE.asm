
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rsi,rsp
	mov    QWORD PTR [rsi],0x0
	mov    rdi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    r14,0x8
	dec    ebp
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
