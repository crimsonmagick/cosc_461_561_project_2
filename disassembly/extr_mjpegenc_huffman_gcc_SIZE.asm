
<.text.startup>:
	push   r13
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0xa
	lea    r13,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x68
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rdi
	lea    rdi,[rsp+0x8]
	lea    rbp,[rsp+0x30]
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x8]
	mov    ecx,0x3
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jle    
	movsxd r8,DWORD PTR [rbp+rbx*8+0x0]
	mov    edx,DWORD PTR [r13+0x0]
	movsxd r9,DWORD PTR [rbp+rbx*8+0x4]
	movsxd rcx,DWORD PTR [r13+0x4]
	cmp    r8d,edx
	jne    
	cmp    r9d,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	inc    rbx
	add    r13,0x8
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x12
	mov    edi,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    esi,0xa142
	mov    edi,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,0xa38d0
	or     rbx,rbp
	mov    ecx,eax
	mov    edi,0x10
	call   
	or     rbx,rax
	setne  al
	movzx  eax,al
	or     eax,r12d
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
