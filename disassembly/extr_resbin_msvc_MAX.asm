
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rcx
	mov    ebx,r8d
	mov    ecx,0x10
	mov    rbp,rdx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	mov    rsi,rax
	mov    DWORD PTR [rax+0x8],r9d
	call   
	mov    QWORD PTR [rsi],rax
	mov    r14,rax
	cmp    ebx,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,0x2
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	cmp    ebx,0x4
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    r8d,[rbx-0x4]
	mov    QWORD PTR [r14+0x8],0x0
	lea    rdx,[rbp+0x10]
	mov    rcx,r15
	lea    r9,[rsp+0x70]
	call   
	mov    DWORD PTR [r14],eax
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    edi,0x1
	jne    
	cmp    ebx,0x8
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    rdx,[rbp+0x10]
	mov    r8d,0x4
	mov    rcx,r15
	call   
	lea    rdx,[rbp+0x8]
	mov    QWORD PTR [r14+0x8],rax
	mov    r8d,0x2
	mov    rcx,r15
	call   
	movsxd rdi,eax
	lea    ecx,[rdi+0x4]
	cmp    ecx,ebx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	sub    ebx,edi
	lea    rdx,[rbp+0x10]
	lea    rdx,[rdx+rdi*4]
	mov    rcx,r15
	lea    r9,[rsp+0x70]
	lea    r8d,[rbx-0x4]
	call   
	mov    DWORD PTR [r14],eax
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
