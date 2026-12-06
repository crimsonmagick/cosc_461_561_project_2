
<.text>:
	push   rbp
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi+0x1c]
	mov    r8d,DWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
