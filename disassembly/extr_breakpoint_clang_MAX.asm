
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],rdx
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	cmp    esi,eax
	je     
	cmp    esi,0xffffffff
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rcx
	pop    rbx
	ret
