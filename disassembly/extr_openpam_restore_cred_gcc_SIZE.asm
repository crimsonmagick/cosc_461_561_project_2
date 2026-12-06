
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	mov    r12,QWORD PTR [rbx]
	call   
	cmp    r12,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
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
