
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    rbx,[rax-0x1]
	call   
	add    rax,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    BYTE PTR [rax],0x0
	dec    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne r8,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
