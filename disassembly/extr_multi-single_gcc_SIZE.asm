
<.text.startup>:
	push   r12
	xor    edi,edi
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp],0x0
	je     
	xor    edx,edx
	xor    esi,esi
	lea    r8,[rsp+0x4]
	mov    ecx,0x3e8
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	inc    r12d
	cmp    r12d,0x1
	jle    
	mov    edi,0x64
	call   
	jmp    
	xor    r12d,r12d
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
