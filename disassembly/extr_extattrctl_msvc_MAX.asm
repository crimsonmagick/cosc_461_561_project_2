
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,0x3
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,0x3
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,0x6
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,0x5
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbx+0x10]
	lea    ecx,[rdi-0x2]
	call   
	test   eax,eax
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbx+0x10]
	lea    ecx,[rdi-0x2]
	call   
	neg    eax
	sbb    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
