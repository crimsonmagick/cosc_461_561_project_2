
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     edx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     edx,ebp
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    edx,edx
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
