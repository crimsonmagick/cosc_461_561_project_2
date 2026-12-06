
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+0x38]
	sub    rsp,0x8
	push   r14
	push   rax
	push   rbx
	call   
	add    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    eax,ecx
	cmp    ebp,ecx
	je     
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],0x0
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
