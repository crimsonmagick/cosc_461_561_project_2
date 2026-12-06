
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rcx]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	imul   rcx,QWORD PTR [rbp-0x18],0x28
	add    rax,rcx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	imul   rcx,QWORD PTR [rbp-0x18],0x28
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x20]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	imul   rcx,QWORD PTR [rbp-0x18],0x28
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	imul   rcx,QWORD PTR [rbp-0x18],0x28
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	imul   rdi,QWORD PTR [rbp-0x18],0x28
	add    rax,rdi
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	imul   rdi,QWORD PTR [rbp-0x18],0x28
	add    rax,rdi
	mov    rax,QWORD PTR [rax]
	mov    r9d,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
