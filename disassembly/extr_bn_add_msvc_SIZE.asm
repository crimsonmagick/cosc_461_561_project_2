
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rcx
	mov    r15,r8
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [r15]
	cmp    ecx,esi
	jge    
	mov    rax,rdi
	mov    ebx,ecx
	mov    rdi,r15
	mov    r15,rax
	jmp    
	mov    ebx,esi
	mov    esi,ecx
	lea    edx,[rsi+0x1]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    r9d,ebx
	mov    DWORD PTR [rbp+0x0],esi
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [r15+0x8]
	movsxd rax,ebx
	lea    r14,[rdx+rax*4]
	lea    rdi,[rcx+rax*4]
	call   
	mov    edx,0x1
	test   eax,eax
	je     
	jmp    
	mov    ecx,DWORD PTR [r14]
	add    ebx,edx
	add    r14,0x4
	lea    eax,[rcx+0x1]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	add    rdi,0x4
	cmp    eax,ecx
	jge    
	cmp    ebx,esi
	jl     
	mov    DWORD PTR [rdi],edx
	add    rdi,0x4
	add    DWORD PTR [rbp+0x0],edx
	cmp    rdi,r14
	je     
	jmp    
	mov    ecx,DWORD PTR [r14]
	add    ebx,edx
	mov    DWORD PTR [rdi],ecx
	lea    r14,[r14+0x4]
	lea    rdi,[rdi+0x4]
	cmp    ebx,esi
	jl     
	mov    eax,edx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
