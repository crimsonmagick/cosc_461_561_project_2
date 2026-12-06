
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x14]
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    edi,edi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	xor    edi,edi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    esi,0x5
	call   
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x64
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
