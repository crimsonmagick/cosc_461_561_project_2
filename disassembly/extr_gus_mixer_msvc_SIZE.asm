
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	test   rdi,rdi
	sete   cl
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,r8
	call   
	jmp    
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    ebp,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rcx+rsi*4]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	inc    esi
	cmp    esi,ebp
	jb     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rax+rsi*4]
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    esi
	call   
	cmp    esi,eax
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
