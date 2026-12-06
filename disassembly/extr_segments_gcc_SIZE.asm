
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x1c]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    QWORD PTR [rbp+0x10],rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	lea    rbx,[rsp+0x10]
	mov    edi,DWORD PTR [rbp+0x1c]
	mov    rsi,r12
	mov    rdx,rbx
	call   
	cmp    rax,rbx
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    esi,0x18
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	inc    r12
	lea    rdi,[rbp+0x18]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	cmp    r12,QWORD PTR [rsp+0x8]
	jb     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
