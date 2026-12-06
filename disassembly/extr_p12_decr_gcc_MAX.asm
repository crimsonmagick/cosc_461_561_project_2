
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	mov    edx,ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [r8+0x4]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,r9d
	push   0x0
	mov    r8d,DWORD PTR [r8]
	lea    rax,[rsp+0xc]
	push   rax
	lea    r9,[rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rcx,rbx
	xor    edi,edi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	test   ebp,ebp
	jne    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	call   
