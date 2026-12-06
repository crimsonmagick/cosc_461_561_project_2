
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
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
	add    rsp,0x8
	mov    rcx,rbx
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
