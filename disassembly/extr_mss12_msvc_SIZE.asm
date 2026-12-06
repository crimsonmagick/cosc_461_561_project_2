
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rdx],rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rcx+0x8]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    r15d,DWORD PTR [rsp+0x90]
	mov    rdx,rbx
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jl     
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r8d,ebp
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	sub    r15d,r14d
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r8d,[r14+rbp*1]
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r9d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    r9d,esi
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	cmp    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	je     
	call   
	jmp    
	call   
	jmp    
	mov    r15d,DWORD PTR [rsp+0x98]
	mov    rdx,rbx
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jl     
	mov    r12d,DWORD PTR [rsp+0x90]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,ebp
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	sub    r15d,r14d
	lea    r9d,[r14+rsi*1]
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8d,ebp
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rcx,rdi
	call   
	neg    eax
	sbb    eax,eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
