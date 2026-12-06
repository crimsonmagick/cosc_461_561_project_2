
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    r15,QWORD PTR [rbx]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	je     
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rcx],rax
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   
