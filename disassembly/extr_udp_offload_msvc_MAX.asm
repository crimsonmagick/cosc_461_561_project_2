
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rcx
	movsxd r13,edx
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    ebx,r8d
	sub    rcx,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rdi+0x10]
	neg    esi
	mov    DWORD PTR [r15+r13*1+0x10],eax
	call   
	mov    eax,DWORD PTR [r15+r13*1+0x8]
	mov    r9,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r15+r13*1+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,rdi
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,QWORD PTR [r15+r13*1]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,rbp
	mov    DWORD PTR [rdi],0x1
	call   
	lea    r8d,[r13+0x18]
	mov    rdx,rdi
	mov    rcx,rbp
	call   QWORD PTR [rax]
	mov    esi,eax
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	mov    eax,esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
