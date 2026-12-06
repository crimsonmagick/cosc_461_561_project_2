
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	test   rcx,rcx
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	add    eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ecx,ecx
	jne    
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	test   rax,rax
	jns    
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rax]
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rcx,rcx
	jne    
	mov    eax,ebx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
