
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15d,edx
	call   
	cmp    rbp,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    ecx,0xc
	lea    rdx,[rsp+0x1c]
	mov    rdi,rbx
	mov    esi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x1c],0x4
	jle    
	cmp    DWORD PTR [rsp+0x20],0x4
	jne    
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	lea    ecx,[rbp+rax*1+0x0]
	cmp    DWORD PTR [rbx+0x8],ecx
	jl     
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    edx,[rsi*4+0x0]
	cmp    edx,eax
	jg     
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rdi,rbx
	lea    esi,[rbp+rax*4+0x0]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    edx,0x4
	mov    edi,eax
	call   
	mov    edx,r15d
	mov    rsi,rbx
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	call   
