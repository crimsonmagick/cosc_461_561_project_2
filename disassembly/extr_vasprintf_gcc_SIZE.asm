
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,ecx
	mov    rdi,rsp
	mov    ecx,0xa
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x80
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    ecx,r12d
	mov    rdx,r13
	mov    esi,ebp
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x10],0x7f
	mov    DWORD PTR [rsp+0x20],0x7f
	call   
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rdx],0x0
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
