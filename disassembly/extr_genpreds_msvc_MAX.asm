
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x38],0x0
	cmp    ecx,0x1
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	cdqe
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
