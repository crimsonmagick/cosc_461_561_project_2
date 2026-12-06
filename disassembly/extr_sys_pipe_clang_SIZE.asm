
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rsi
	mov    rbx,rdi
	mov    rsi,rsp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rsp
	mov    edx,0x8
	call   
	mov    ebp,eax
	mov    eax,0x0
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
