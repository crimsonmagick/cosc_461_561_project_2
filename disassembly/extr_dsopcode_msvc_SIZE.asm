
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,rdi
	mov    r14,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	movsxd r8,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdx+r8*8-0x8]
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+rcx*8-0x10]
	mov    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r9,r14
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	mov    ecx,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
