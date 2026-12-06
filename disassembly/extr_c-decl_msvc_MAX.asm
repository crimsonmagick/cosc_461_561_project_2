
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    DWORD PTR [rip+0x0],ecx        # 
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    rbx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	not    edx
	mov    rcx,rbx
	and    edx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x49
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x44
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x28
	ret
	...
