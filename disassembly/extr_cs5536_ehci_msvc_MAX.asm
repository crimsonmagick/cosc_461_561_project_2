
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	xor    ebx,ebx
	add    ecx,0xffffff80
	cmp    ecx,0xd
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x18]
	test   eax,ecx
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	or     ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x10],eax
	cmovne ebx,ecx
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	movzx  eax,BYTE PTR [rbp+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x8
	or     ebx,eax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x10]
	test   ecx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    DWORD PTR [rbp+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp+0x18]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ebx,DWORD PTR [rbp+0x10]
	and    ebx,0xfffff000
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ebx,DWORD PTR [rbp+0x18]
	sar    ebx,0x10
	and    ebx,0x3f
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ebx,DWORD PTR [rbp+0x18]
	sar    ebx,0x18
	and    ebx,0x3f
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x10]
	lea    rdx,[rbp+0x18]
	call   
	mov    ebx,DWORD PTR [rbp+0x18]
	and    ebx,0x3f00
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	xchg   ax,ax
	...
