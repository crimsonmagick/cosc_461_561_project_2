
<.text$mn>:
	rex push rbp
	push   rsi
	sub    rsp,0x28
	mov    rbp,rcx
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x48],rdi
	mov    BYTE PTR [rax],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rcx,rsi
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    dl,0x3f
	mov    QWORD PTR [rsp+0x50],r14
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,0x2
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	add    rdi,0x2
	jmp    
	mov    r8d,0x3
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	add    rdi,0x3
	jmp    
	mov    r8d,0x3
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	add    rdi,0x2
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    rdi
	mov    BYTE PTR [rdi],0x2f
	jmp    
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	add    rdi,0x3
	cmp    rbx,rsi
	jbe    
	dec    rbx
	cmp    BYTE PTR [rbx],0x2f
	je     
	cmp    rbx,rsi
	ja     
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rdi,0x2
	mov    BYTE PTR [rdi],0x2f
	cmp    rbx,rsi
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	dec    rbx
	cmp    BYTE PTR [rbx],0x2f
	je     
	cmp    rbx,rsi
	ja     
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	inc    rdi
	mov    BYTE PTR [rbx],al
	inc    rbx
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    al,0x2f
	jne    
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    BYTE PTR [rdi],0x0
	mov    BYTE PTR [rsi],0x0
	cmp    BYTE PTR [rdi],0x0
	jne    
	test   r14,r14
	je     
	sub    r14,r15
	lea    rdi,[r14+rbp*1]
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	lea    r8,[rax+0x1]
	call   
	mov    rcx,r15
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rax,rsi
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x28
	pop    rsi
	pop    rbp
	ret
	...
