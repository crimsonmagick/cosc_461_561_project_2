
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],rdx
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	cmp    esi,eax
	je     
	cmp    esi,0xffffffff
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rcx
	pop    rbx
	ret
