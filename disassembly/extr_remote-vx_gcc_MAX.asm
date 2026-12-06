
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	sub    rsp,0xa0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbx,rdx
	lea    rdi,[rsp+0x8]
	mov    edx,0x8
	call   
	xor    esi,esi
	mov    edx,0x10
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],r12
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x8],eax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	call   
	lea    rdi,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xa0
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
