
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    DWORD PTR [rdi],esi
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
