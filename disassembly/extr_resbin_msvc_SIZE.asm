
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rcx
	mov    edi,0x10
	mov    ecx,edi
	mov    ebx,r8d
	mov    rbp,rdx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    r15,rax
	mov    DWORD PTR [rax+0x8],r9d
	call   
	mov    QWORD PTR [r15],rax
	mov    rsi,rax
	cmp    ebx,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,0x2
	mov    rdx,rbp
	mov    rcx,r14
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
	mov    QWORD PTR [rsi+0x8],0x0
	lea    rdx,[rbp+0x10]
	mov    rcx,r14
	lea    r9,[rsp+0x70]
	call   
	jmp    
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
	mov    rcx,r14
	call   
	lea    rdx,[rbp+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    r8d,0x2
	mov    rcx,r14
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
	mov    rcx,r14
	lea    r9,[rsp+0x70]
	lea    r8d,[rbx-0x4]
	call   
	mov    DWORD PTR [rsi],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    rax,r15
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
