
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi]
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    DWORD PTR [r14],eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
