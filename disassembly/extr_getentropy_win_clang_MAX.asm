
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rsi,0x100
	ja     
	mov    r15,rsi
	mov    r14,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	call   
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
