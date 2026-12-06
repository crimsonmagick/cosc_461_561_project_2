
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	lea    eax,[rbx-0x80]
	cmp    eax,0x6
	ja     
	mov    r14,rdi
	mov    ecx,0x33
	bt     ecx,eax
	jb     
	mov    ecx,0xc
	bt     ecx,eax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14],ebx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
