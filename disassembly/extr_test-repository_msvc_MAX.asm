
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,0x5
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	lea    r8,[rbx+0x20]
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r8,[rsp+0x30]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    edi,0x5
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	lea    r8,[rbx+0x20]
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r8,[rsp+0x30]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
