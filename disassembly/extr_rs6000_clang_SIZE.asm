
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    ebx,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ebp
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
