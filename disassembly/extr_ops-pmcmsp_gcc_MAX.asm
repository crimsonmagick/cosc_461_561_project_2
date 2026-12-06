
<.text>:
	push   r12
	mov    r11d,edi
	mov    r12d,edx
	mov    r9d,ecx
	push   rbp
	push   rbx
	mov    rbx,r8
	sub    rsp,0x10
	cmp    BYTE PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	movzx  r10d,BYTE PTR [rsi]
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	movzx  r12d,r12b
	and    r9d,0xfffffffc
	or     r9b,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	shl    r12d,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	not    rax
	or     r9d,r12d
	mov    QWORD PTR [rbp+0x0],rax
	shl    r10d,cl
	or     r9d,r10d
	cmp    BYTE PTR [rip+0x0],r11b        # 
	mov    BYTE PTR [rbp+0x8],r9b
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x8],0x0
	not    rax
	test   QWORD PTR [rbp+0x0],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+0xe],dil
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0xf],cl
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0xd],r10b
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rip+0x0],0xff        # 
	movzx  r9d,BYTE PTR [rsp+0xf]
	movzx  r11d,BYTE PTR [rsp+0xe]
	movzx  r10d,BYTE PTR [rsp+0xd]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,0xffffffff
	jmp    
