
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rdi+0x4],edx
	xor    eax,eax
	cmp    esi,0x80
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x81
	jne    
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	jmp    
	mov    ebx,ecx
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0xc]
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	call   
	mov    DWORD PTR [r14+0x8],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
