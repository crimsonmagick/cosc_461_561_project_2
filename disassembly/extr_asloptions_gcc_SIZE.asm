
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	dec    edi
	push   rcx
	jg     
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+rax*8+0x0],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
