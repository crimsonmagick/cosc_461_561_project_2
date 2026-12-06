
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,esi
	not    ebp
	and    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,esi
	not    r14d
	and    r14d,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     r14d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	or     eax,0x2000
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
