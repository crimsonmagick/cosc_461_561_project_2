
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x30
	xor    eax,eax
	mov    rdi,rdx
	mov    QWORD PTR [rbp+0x30],rax
	mov    esi,ecx
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp+0x38],rax
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x30]
	call   
	lea    eax,[rsi-0x2]
	cmp    eax,0x1
	ja     
	mov    rbx,QWORD PTR [rdi+0x8]
	cmp    esi,0x3
	jne    
	mov    rdi,QWORD PTR [rdi+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    r8,[rbp+0x38]
	mov    rdx,rbx
	call   
	mov    esi,0x80
	mov    rdx,rbx
	sub    eax,esi
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	cmp    eax,0x2
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	lea    r9,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    r8,rdi
	call   
	mov    r8,rdi
	mov    rdx,rbx
	sub    eax,esi
	je     
	lea    rcx,[rip+0x0]        # 
	cmp    eax,0x3
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	jmp    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
