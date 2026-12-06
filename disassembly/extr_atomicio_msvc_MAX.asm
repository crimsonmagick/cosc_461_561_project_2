
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x40],edx
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r9
	cmp    rbp,rcx
	mov    r14,r8
	mov    esi,edx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	test   r9,r9
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,rdi
	lea    rdx,[rbx+r14*1]
	sub    r8,rbx
	mov    ecx,esi
	call   rbp
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	cdqe
	add    rbx,rax
	jmp    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	je     
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	je     
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    edx,0x1
	lea    rcx,[rsp+0x40]
	mov    r8d,0xffffffff
	call   
	cmp    rdi,rbx
	ja     
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	xor    eax,eax
	jmp    
	...
