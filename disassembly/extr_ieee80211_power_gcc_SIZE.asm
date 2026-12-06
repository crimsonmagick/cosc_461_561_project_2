
<.text>:
	push   rbp
	test   esi,esi
	push   rbx
	sete   dl
	push   r8
	mov    rbx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	cmp    dl,al
	jne    
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	mov    ebp,esi
	mov    rdx,rbx
	lea    r8,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  r8,rax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	not    eax
	mov    rdi,rbx
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	or     edx,eax
	mov    rdi,rbx
	mov    DWORD PTR [rbx],edx
	call   
	pop    rdx
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
