
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	test   esi,esi
	setne  al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],ecx
	setne  cl
	cmp    al,cl
	je     
	test   esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmovne r8,rcx
	lea    rcx,[rip+0x0]        # 
	mov    ebp,esi
	mov    esi,eax
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	or     DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
