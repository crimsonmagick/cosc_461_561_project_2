
<.text>:
	push   r12
	mov    esi,0x6
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	call   
	xor    edi,edi
	mov    rbp,rax
	call   
	mov    ecx,0x418937
	mov    rdi,rsp
	mov    rax,QWORD PTR [r12]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [r12+0x8]
	cdq
	idiv   ecx
	movsxd rbx,eax
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	xor    esi,esi
	xor    r8d,r8d
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x8],rsi
	jmp    
	mov    r8d,DWORD PTR [rax+0x10]
	cmp    r8d,0x63
	jle    
	sub    r8d,0x64
	jmp    
	mov    edx,DWORD PTR [rax+0xc]
	push   rbx
	mov    rcx,rbp
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rdx
	mov    edx,DWORD PTR [rax+0x8]
	push   rdx
	mov    edx,DWORD PTR [rax+0x4]
	push   rdx
	mov    r9d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x20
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
