
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rsi
	lea    rsi,[rsp+0x8]
	mov    r14,rdi
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x8]
	mov    edx,0x8
	call   
	mov    ebx,eax
	mov    eax,0x0
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
