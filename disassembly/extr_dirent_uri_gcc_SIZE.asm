
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,r8
	mov    DWORD PTR [rdi],eax
	test   rbx,rbx
	je     
	xor    edi,edi
	mov    QWORD PTR [rbx],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    r8,r12
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
