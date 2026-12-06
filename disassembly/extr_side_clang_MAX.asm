
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
