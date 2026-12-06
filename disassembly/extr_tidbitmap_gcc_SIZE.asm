
<.text>:
	push   r12
	lea    r12,[rdi+0x18]
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbp+0x8]
	jae    
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    rsi,[rsp+0x4]
	mov    rdi,QWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	xor    esi,esi
	inc    QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],esi
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbp+0x10]
	cmp    rcx,QWORD PTR [rbp+0x8]
	jae    
	mov    rdi,QWORD PTR [rbp+0x38]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rdi+rcx*8]
	movsxd rcx,edx
	add    rcx,QWORD PTR [rdi]
	cmp    rax,rsi
	jae    
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rsi+rax*8]
	cmp    QWORD PTR [rsi],rcx
	jle    
	movabs rax,0x1ffffffff
	inc    edx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x20],rax
	mov    DWORD PTR [rbx+0x8],edx
	jmp    
	cmp    rax,rsi
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x18],rcx
	jne    
	add    rbp,0x28
	jmp    
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rbp,QWORD PTR [rdx+rax*8]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x18],rdx
	inc    QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x24],eax
	jmp    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
