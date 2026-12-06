
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsi],0x0
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    edx,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rax,[rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,rsi
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    rdi,rsi
	mov    esi,0x25
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    rdi,rsi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rbx],edx
	mov    ecx,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx+0x4],ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	jmp    
	call   
