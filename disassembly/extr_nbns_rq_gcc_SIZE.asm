
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi+0x38]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	add    rdi,0x30
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    eax,r12d
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x28],rcx
	jne    
	or     edx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx],edx
	jne    
	mov    esi,0x64
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	not    eax
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rbx+0x34]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x34]
	lea    esi,[rax*8+0x0]
	mov    eax,DWORD PTR [rbx]
	movzx  esi,sil
	sar    eax,0x4
	and    eax,0x7
	or     esi,eax
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rbx+0x34]
	shl    esi,0x4
	movzx  esi,sil
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	lea    rdi,[rbx+0x34]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x34]
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rbx+0x34]
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdi,[rbx+0x34]
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	je     
	dec    eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    rdx,rsp
	lea    rdi,[rbx+0x34]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x24]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[rbx+0x34]
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	lea    rdi,[rbx+0x34]
	call   
	mov    edi,DWORD PTR [rbx+0x34]
	lea    rsi,[rbx+0x34]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
