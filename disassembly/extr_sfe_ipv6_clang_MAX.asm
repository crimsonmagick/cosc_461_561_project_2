
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
