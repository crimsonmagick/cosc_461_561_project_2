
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	not    ecx
	and    ecx,edx
	mov    DWORD PTR [rsp+0xc],ecx
	test   DWORD PTR [rbx],eax
	je     
	test   DWORD PTR [rsp+0x14],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rcx,[rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rdi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [rsp+0xc],ecx
	test   esi,edx
	je     
	test   DWORD PTR [rsp+0x14],esi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	not    ecx
	and    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],ecx
	test   DWORD PTR [rbx],eax
	je     
	test   DWORD PTR [rsp+0x14],eax
	jne    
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
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	or     ecx,edx
	mov    DWORD PTR [rsp+0xc],ecx
	jmp    
	or     edi,eax
	mov    DWORD PTR [rsp+0xc],edi
	mov    ecx,edi
	jmp    
	nop    DWORD PTR [rax]
	or     esi,edx
	mov    DWORD PTR [rsp+0xc],esi
	mov    ecx,esi
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	not    ecx
	and    ecx,eax
	test   edi,edx
	je     
	or     esi,eax
	test   DWORD PTR [rsp+0x14],edi
	cmovne ecx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	not    eax
	and    eax,ecx
	test   edi,edx
	je     
	or     esi,ecx
	test   DWORD PTR [rsp+0x14],edi
	cmovne eax,esi
	jmp    
	call   
