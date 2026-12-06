
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp],0x4
	call   
	inc    eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rsp]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp]
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rbx],eax
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r8,r12
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
