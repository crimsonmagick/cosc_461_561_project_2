
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    rdi,rbx
	call   
	mov    r15d,eax
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,eax
	mov    ecx,0xc
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0xc],0x5
	jl     
	cmp    DWORD PTR [rsp+0x10],0x4
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	lea    r12d,[rax+r15*1]
	cmp    DWORD PTR [rbx+0x8],r12d
	jl     
	mov    ecx,DWORD PTR [rsp+0xc]
	shl    ecx,0x2
	cmp    eax,ecx
	jl     
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0xc]
	lea    esi,[r15+rax*4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	call   
