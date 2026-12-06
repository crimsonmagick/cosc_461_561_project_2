
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rdi+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,r14
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x4]
	lea    rdi,[r14+0x8]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    DWORD PTR [rbx],0x1
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[r14+0x4]
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
