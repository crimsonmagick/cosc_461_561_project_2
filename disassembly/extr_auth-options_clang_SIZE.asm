
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
