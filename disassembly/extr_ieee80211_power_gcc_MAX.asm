
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   esi,esi
	sete   dl
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	cmp    dl,al
	jne    
	test   esi,esi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	pop    rbx
	mov    edi,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    eax
	and    DWORD PTR [rbx],eax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	pop    rbx
	ret
	xchg   ax,ax
	mov    rdi,rbx
	pop    rbx
	jmp    
