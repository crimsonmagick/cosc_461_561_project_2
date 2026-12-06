
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14],ecx
	mov    ecx,0x1
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    eax,eax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,ebp
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
