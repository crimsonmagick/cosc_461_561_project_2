
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    DWORD PTR [rdi],esi
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
