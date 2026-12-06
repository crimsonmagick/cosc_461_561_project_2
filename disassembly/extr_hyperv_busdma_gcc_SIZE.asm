
<.text>:
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,r9d
	push   r8
	xor    r9d,r9d
	push   0x0
	mov    r8d,ecx
	push   0x0
	push   0x0
	push   rbp
	push   0x1
	push   rbp
	push   0x0
	call   
	add    rsp,0x40
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rbx+0x4]
	mov    rsi,rsp
	and    edx,r12d
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	push   r8
	lea    r9,[rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	push   rax
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	pop    r9
	pop    r10
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
