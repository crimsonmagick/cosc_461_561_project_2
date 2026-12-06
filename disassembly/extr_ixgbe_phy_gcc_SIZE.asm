
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	test   DWORD PTR [rbx],esi
	je     
	test   DWORD PTR [rsp+0x14],esi
	je     
	or     edx,eax
	mov    DWORD PTR [rsp+0xc],edx
	mov    ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rcx,[rsp+0xc]
	call   QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	not    eax
	and    eax,edi
	test   ecx,esi
	je     
	or     edx,edi
	test   DWORD PTR [rsp+0x14],ecx
	cmovne eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,esi
	je     
	test   DWORD PTR [rsp+0x14],ecx
	je     
	or     edx,eax
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	test   edi,esi
	je     
	test   DWORD PTR [rsp+0x14],edi
	je     
	or     edx,eax
	mov    DWORD PTR [rsp+0xc],edx
	mov    ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	not    ecx
	and    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],ecx
	test   DWORD PTR [rbx],edx
	je     
	test   DWORD PTR [rsp+0x14],edx
	je     
	or     ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
