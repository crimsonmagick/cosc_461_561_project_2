
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r14,[rsp+0x14]
	mov    DWORD PTR [r14],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp],0x0
	mov    edi,ebp
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9,r14
	call   
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
