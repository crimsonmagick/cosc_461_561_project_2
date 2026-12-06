
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rdi+0x38]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x38],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbp+0x8]
	sub    r12,QWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x34]
	lea    rdi,[rdx+rcx*4]
	mov    edx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
