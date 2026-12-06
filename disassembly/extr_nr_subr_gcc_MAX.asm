
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
