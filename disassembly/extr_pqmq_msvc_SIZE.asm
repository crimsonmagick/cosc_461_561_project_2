
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	mov    ebp,ecx
	mov    rcx,rdi
	xor    edx,edx
	mov    r8d,0x90
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x88],eax
	jmp    
	call   
	movsx  r8d,sil
	mov    rbx,rax
	mov    edx,r8d
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x38],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x80],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x8],rax
	jmp    
	mov    rcx,rbx
	call   
	cmp    eax,0x5
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    al,BYTE PTR [rbx+0x4]
	mov    r9b,BYTE PTR [rbx+0x3]
	mov    r8b,BYTE PTR [rbx+0x2]
	mov    dl,BYTE PTR [rbx+0x1]
	mov    cl,BYTE PTR [rbx]
	mov    BYTE PTR [rsp+0x20],al
	call   
	mov    DWORD PTR [rdi+0x78],eax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x58],rax
	jmp    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x30],rax
	mov    ecx,ebp
	call   
	mov    sil,al
	mov    ecx,ebp
	test   al,al
	jne    
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
