
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x2
	add    DWORD PTR [rbx],0x1
	call   
	sub    DWORD PTR [rbx],0x1
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
