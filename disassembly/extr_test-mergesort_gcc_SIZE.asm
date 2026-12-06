
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,0x10
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbp+0x8],rbx
	jmp    
	xor    esi,esi
	mov    r12,rbx
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rbp,rbx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
