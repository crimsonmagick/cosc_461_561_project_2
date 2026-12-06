
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    eax,0x2
	jle    
	dec    eax
	mov    r12,QWORD PTR [rbp+rax*8+0x0]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r12
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rsp],r12
	je     
	cmp    rax,0xfe
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    rdi,r12
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbp+rax*8+0x0]
	test   r12,r12
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
