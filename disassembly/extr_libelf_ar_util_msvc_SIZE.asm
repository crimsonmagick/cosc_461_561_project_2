
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],rax
	sete   cl
	call   
	cmp    rdi,QWORD PTR [rsi+0x8]
	jb     
	movsxd rax,DWORD PTR [rsi+0x10]
	add    rax,QWORD PTR [rsi+0x8]
	cmp    rdi,rax
	jae    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rdi]
	cmp    BYTE PTR [rbx],0x2f
	jne    
	lea    rcx,[rbx+0x1]
	mov    al,BYTE PTR [rcx]
	sub    al,0x30
	cmp    al,0x9
	ja     
	mov    edx,0x7
	lea    r9,[rbp+0x28]
	lea    r8d,[rdx+0x3]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    rcx,QWORD PTR [rbp+0x28]
	cmp    rcx,rdx
	ja     
	mov    rax,QWORD PTR [rsi+0x20]
	lea    rdi,[rax+rcx*1]
	lea    r8,[rdx+rax*1]
	mov    rcx,rdi
	cmp    rdi,r8
	jae    
	cmp    BYTE PTR [rcx],0x2f
	je     
	inc    rcx
	cmp    rcx,r8
	jb     
	sub    rcx,rdi
	inc    rcx
	mov    QWORD PTR [rbp+0x20],rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbp+0x20]
	mov    rdx,rdi
	dec    r8
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	mov    rax,rbx
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    edx,0x8
	mov    r8d,0xa
	sub    rdx,rax
	lea    rcx,[rax+rbx*1]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x20]
	inc    rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x20]
	lea    rdx,[rdi+0x8]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
	lea    rcx,[rbx+0x7]
	jmp    
	cmp    BYTE PTR [rcx],0x20
	jne    
	dec    rcx
	cmp    rcx,rbx
	jae    
	lea    rbx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rbp+0x20],rcx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x20]
	mov    rdx,rbx
	dec    r8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    BYTE PTR [rdi+rax*1-0x1],0x0
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    BYTE PTR [rcx],0x2f
	jne    
	lea    rax,[rbx+0x1]
	cmp    rcx,rax
	ja     
	jne    
	cmp    BYTE PTR [rbx],0x2f
	je     
	dec    rcx
	sub    rcx,rbx
	add    rcx,0x2
	jmp    
