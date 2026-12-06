
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	movsxd r14,r8d
	mov    rsi,rcx
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	test   DWORD PTR [rax],r9d
	je     
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    eax,ecx
	jmp    
	mov    rcx,rbp
	call   
	movsxd rdx,DWORD PTR [rdi]
	add    rdx,rdi
	movsxd rbx,eax
	sub    ebp,edx
	mov    r15,rbx
	mov    r8d,ebp
	lea    rcx,[rbx+rdx*1]
	call   
	add    DWORD PTR [rdi],ebx
	mov    rcx,r14
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rbx+r14*8]
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rbx]
	dec    rcx
	cmp    rax,rbp
	jge    
	add    rax,r15
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	test   rcx,rcx
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rcx+rax*8]
	sub    r8,rbx
	sar    r8,0x3
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,rbp
	lea    rax,[rcx+r15*1]
	cmovge rax,rcx
	mov    QWORD PTR [rbx],rax
	lea    rbx,[rbx+0x8]
	sub    r8,0x1
	jne    
	add    DWORD PTR [rdi+0x10],0xfffffff8
	dec    DWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
