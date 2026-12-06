
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
