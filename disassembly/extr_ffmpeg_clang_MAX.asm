
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x108
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    eax,0x1
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rdi+0xc]
	jg     
	mov    r14,rdi
	mov    edi,ecx
	call   
	mov    ecx,eax
	xor    eax,eax
	mov    DWORD PTR [rbx],ecx
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rbx,rsp
	mov    rdi,rbx
	mov    esi,0x100
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    r9,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	add    rsp,0x108
	pop    rbx
	pop    r14
	ret
	call   
