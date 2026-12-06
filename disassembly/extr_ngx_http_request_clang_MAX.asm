
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
