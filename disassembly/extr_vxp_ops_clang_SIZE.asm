
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	not    eax
	and    edx,eax
	mov    DWORD PTR [r15],edx
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,edx
	mov    DWORD PTR [r15],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	mov    DWORD PTR [r15],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
