
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rdi+0x38]
	add    rdi,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	or     DWORD PTR [rbx],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x64
	call   
	test   eax,eax
	jne    
	jmp    
	not    eax
	and    DWORD PTR [rbx],eax
	lea    r14,[rbx+0x34]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	and    ecx,0x1f
	shr    eax,0x4
	and    eax,0x7
	lea    esi,[rax+rcx*8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx]
	shl    esi,0x4
	and    esi,0xff
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	je     
	cmp    eax,0x2
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x24]
	call   
	mov    rdx,rsp
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x24]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,r14
	call   
	xor    eax,eax
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    DWORD PTR [r15],0x1
	jmp    
	call   
