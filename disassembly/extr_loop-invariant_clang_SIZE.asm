
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,rax
	mov    r14,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	cmp    r14,rax
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	mov    r14,QWORD PTR [r14]
	cmp    r14,QWORD PTR [rbx+0x10]
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x2
	jb     
	mov    r14d,0x1
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rcx+r14*8]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rbx]
	inc    r14
	mov    ecx,eax
	cmp    r14,rcx
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
