
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rdi+0x4],edx
	xor    ebx,ebx
	cmp    esi,0x80
	je     
	mov    r14,rdi
	cmp    esi,0x82
	je     
	cmp    esi,0x81
	jne    
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   eax,eax
	je     
	jmp    
	mov    ebp,ecx
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	call   
	mov    DWORD PTR [r14+0x8],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
