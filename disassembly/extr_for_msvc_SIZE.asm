
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x2e
	mov    rdi,rcx
	jne    
	lea    rbx,[rcx+0x1]
	jmp    
	mov    cl,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx+0x6]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx+0x6],al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jg     
	xor    eax,eax
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rbx+0x3]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,0xa
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
