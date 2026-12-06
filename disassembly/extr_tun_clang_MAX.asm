
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,rsp
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
