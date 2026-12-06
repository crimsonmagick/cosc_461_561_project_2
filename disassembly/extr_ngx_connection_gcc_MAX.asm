
<.text>:
	push   r14
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rdi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp],0x4
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rsp]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp]
	lea    rsi,[rsp+0x4]
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    DWORD PTR [rbx],esi
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	mov    r8,r14
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
