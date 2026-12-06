
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	xor    edx,edx
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	mov    ecx,esi
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
