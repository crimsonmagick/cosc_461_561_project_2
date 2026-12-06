
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    r14,r9
	mov    ebx,r8d
	mov    rdi,rdx
	call   
	mov    ecx,ebx
	mov    ebp,eax
	call   
	mov    ecx,ebx
	mov    r15d,eax
	call   
	cmp    eax,0x13
	je     
	cmp    eax,0x1f
	jne    
	mov    ecx,ebx
	call   
	mov    ecx,eax
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r8,QWORD PTR [rdi]
	mov    edx,r15d
	mov    rcx,rdi
	mov    r8d,DWORD PTR [r8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rbx,QWORD PTR [rdi]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	not    eax
	and    eax,DWORD PTR [rbx]
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ecx
	and    eax,ebx
	and    ecx,DWORD PTR [rdx]
	or     ecx,eax
	mov    DWORD PTR [rdx],ecx
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,ebx
	call   
	mov    ecx,eax
	sub    ecx,0x84
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,esi
	mov    DWORD PTR [r14],0x0
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
