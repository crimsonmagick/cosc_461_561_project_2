
<.text>:
	sub    rsp,0x48
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	sete   dil
	movzx  edi,dil
	call   
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rax+0x18]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,0xffffffff
	mov    rdi,rbp
	mov    DWORD PTR [rsp],edx
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR [rbp+0x18]
	mov    rdx,rbp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rbp+0x10]
	call   
	lea    rdi,[rbp+0xc]
	call   
	lea    rdi,[rbp+0x8]
	call   
	lea    rax,[rbp+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,0xffffffff
	lea    rdi,[rbp+0x10]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	lea    rdi,[rbp+0xc]
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	jmp    
