
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rbx,rdx
	mov    ebp,DWORD PTR [rdx+0x14]
	mov    esi,DWORD PTR [rdx+0xc]
	mov    edi,DWORD PTR [rdx+0x10]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x2
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    esi,DWORD PTR [rbx+0x4]
	cmp    esi,0xffffffff
	mov    eax,0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    edi,ebp
	xor    ecx,ecx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,r14d
	jmp    
	call   
