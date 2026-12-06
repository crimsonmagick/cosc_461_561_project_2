
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    rdi,rdx
	mov    ebx,ecx
	test   r14,r14
	je     
	mov    r9d,0x4
	lea    r8,[rax+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x88],0x2
	jne    
	lea    r8,[rsp+0x20]
	mov    ecx,ebx
	lea    rdx,[rsp+0x24]
	call   
	test   rax,rax
	jne    
	mov    eax,0x2aaaaaab
	imul   esi
	mov    esi,edx
	sar    esi,1
	mov    eax,esi
	shr    eax,0x1f
	add    esi,eax
	test   esi,esi
	jle    
	xor    ebp,ebp
	add    rdi,0x4
	mov    r15d,DWORD PTR [rdi]
	xor    ecx,ecx
	cmp    ecx,DWORD PTR [r14]
	jge    
	mov    rdx,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rdx+rcx*4],r15d
	je     
	inc    ecx
	cmp    ecx,DWORD PTR [r14]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rdi+0x4]
	movsxd rcx,ecx
	lea    rdx,[rax+rcx*4]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x88]
	inc    ebp
	inc    eax
	movsxd rcx,eax
	lea    rdi,[rdi+rcx*4]
	cmp    ebp,esi
	jl     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
