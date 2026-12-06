
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x4
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	mov    r15,rsp
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rsp]
	mov    edx,0x4
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
