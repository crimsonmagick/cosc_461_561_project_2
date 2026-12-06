
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rbx+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	movabs rax,0x100000000
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x4],rax
	mov    DWORD PTR [rbx+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rbx+0x4],0x1
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
