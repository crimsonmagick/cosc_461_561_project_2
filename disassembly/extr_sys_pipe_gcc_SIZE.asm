
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rsi]
	not    eax
	test   eax,edx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rsi
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rsp
	mov    rbp,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12+0x4]
	mov    edx,0x8
	mov    rdi,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
