
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,eax
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
