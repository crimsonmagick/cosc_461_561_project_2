
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x20]
	cmp    rcx,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    rdx,QWORD PTR [rax]
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
