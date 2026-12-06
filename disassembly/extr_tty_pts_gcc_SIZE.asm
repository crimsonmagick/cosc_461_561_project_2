
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,DWORD PTR [rsi]
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,ecx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rsi
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    rbp,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r12]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rsi,rdi
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rbp
	mov    DWORD PTR [rax],edx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
