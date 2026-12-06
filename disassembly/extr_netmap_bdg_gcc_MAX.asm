
<.text>:
	push   r14
	xor    eax,eax
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rsi,rsp
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	test   rdi,rdi
	je     
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	call   
