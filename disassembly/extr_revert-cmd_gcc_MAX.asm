
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rsi]
	mov    rsi,rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    QWORD PTR [rsp],0x0
	mov    edx,DWORD PTR [rbp+0xc]
	mov    rcx,r12
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsi]
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdx,rbx
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    r9,r12
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r8d,ecx
	call   
	mov    rbx,rax
	pop    rax
	pop    rdx
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rbx,rax
	jmp    
	call   
