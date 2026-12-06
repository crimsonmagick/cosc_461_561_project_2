
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    ebx,DWORD PTR [r14]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rdi],0x83
	mov    esi,0x80
	je     
	cmp    DWORD PTR [rdi],esi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,esi
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,eax
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	inc    ebp
	add    rbx,0x4
	cmp    ebp,esi
	jb     
	mov    eax,DWORD PTR [rdi]
	sub    eax,0x81
	cmp    eax,0x1
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
