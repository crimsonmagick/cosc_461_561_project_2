
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rdx],rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],r12
	lea    rdx,[rcx+0x8]
	mov    QWORD PTR [rsp+0x58],r14
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x60],r15
	call   QWORD PTR [rbx+0x8]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    rdx,rbx
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jl     
	mov    r12d,DWORD PTR [rsp+0x78]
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
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	je     
	call   
	jmp    
	call   
	jmp    
	mov    r15d,DWORD PTR [rsp+0x78]
	mov    rdx,rbx
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    r14d,eax
	cmp    eax,0x1
	jl     
	mov    r12d,DWORD PTR [rsp+0x70]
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
	mov    eax,0xffffffff
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
