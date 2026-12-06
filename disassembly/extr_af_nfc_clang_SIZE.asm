
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
