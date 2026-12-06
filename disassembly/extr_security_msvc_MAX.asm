
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdx,r8
	lea    rcx,[rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	dec    r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	or     ecx,eax
	lea    rcx,[rsp+0x48]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	jmp    
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
