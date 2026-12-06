
<.text>:
	sub    rsp,0x18
	mov    rdx,rdi
	mov    rcx,rsi
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	cmp    BYTE PTR [rbx],0x2f
	je     
	cmp    BYTE PTR [rbx+0x1],0x3a
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r12
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	xchg   ax,ax
	mov    esi,0x2f
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	add    rbx,0x3
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,0x2f
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rdi,[rbp+rax*1+0x2]
	call   
	mov    rbp,rax
	cmp    BYTE PTR [r12],0x0
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rsi,rbx
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    rsi,r12
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rdi,[rbp+rax*1+0x2]
	call   
	mov    rsi,rbx
	mov    rbp,rax
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
