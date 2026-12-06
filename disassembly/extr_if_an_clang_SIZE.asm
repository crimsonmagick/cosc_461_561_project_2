
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rsp+0xc]
	mov    DWORD PTR [r15],esi
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rdx,r15
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
