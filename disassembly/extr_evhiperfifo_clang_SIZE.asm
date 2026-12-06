
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rbx,[rsp+0x8]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	lea    r14,[rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [r14],rbx
	mov    QWORD PTR [r14-0x8],rbx
	mov    edi,DWORD PTR [r14-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [r14-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [r14-0xc]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r14-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
