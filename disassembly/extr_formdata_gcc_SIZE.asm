
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x2018
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2008],r13
	mov    r13,rdx
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,rbx
	xor    ecx,ecx
	lea    rsi,[rsp+0x4]
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	lea    rcx,[rsp+0x4]
	mov    edx,0x2000
	mov    esi,0x1
	lea    rdi,[rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rax,[rax-0x80]
	cmp    rax,0x1
	jbe    
	mov    rdx,rbp
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   r13
	cmp    rax,rbp
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0x2008]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x2018
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
