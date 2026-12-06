
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	test   rsi,rsi
	je     
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbp
	add    rbx,0x8
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	lea    rbx,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	add    rbx,0x10
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r12]
	cmp    DWORD PTR [rdi],0x1
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r12]
	add    ebx,0x1
	mov    esi,ebx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r12]
	mov    rsi,r12
	cmp    DWORD PTR [rax+0x4],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [r12]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	jmp    
	call   
