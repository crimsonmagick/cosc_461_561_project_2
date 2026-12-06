
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    ecx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   ecx,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rsi
	mov    rbx,rdi
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x14]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,eax
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
