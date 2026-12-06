
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,r9
	mov    r9d,r8d
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rbx,rdi
	mov    r10,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,DWORD PTR [rsi]
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	xor    esi,esi
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
