
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	call   
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    rdi,r13
	call   
	xor    edi,edi
	mov    ecx,eax
	sub    ebx,r12d
	mov    eax,ebx
	cdq
	idiv   ecx
	test   edx,edx
	setne  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,0x4
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	lea    r8,[rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	sub    edx,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
