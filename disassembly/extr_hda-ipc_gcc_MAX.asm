
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    ecx,0xc
	lea    rdx,[rsp+0x18]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rbx]
	xor    r8d,r8d
	cmp    ecx,edx
	jne    
	test   edx,edx
	jg     
	xchg   ax,ax
	mov    DWORD PTR [rbx+0x4],r8d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	neg    r8d
	test   edx,edx
	jle    
	mov    ecx,edx
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x18]
	mov    edx,0xc
	mov    DWORD PTR [rsp+0x20],eax
	movabs rax,0xc00000000
	mov    QWORD PTR [rsp+0x18],rax
	call   
	xor    r8d,r8d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,0xc
	lea    rsi,[rsp+0x18]
	call   
	mov    r8d,DWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	add    rsp,0x38
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	call   
