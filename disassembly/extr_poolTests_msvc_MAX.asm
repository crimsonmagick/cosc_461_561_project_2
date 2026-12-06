
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x1
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,0x2
	jbe    
	inc    rdi
	cmp    rdi,0x4
	jbe    
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
