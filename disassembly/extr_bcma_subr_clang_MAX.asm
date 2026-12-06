
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x14],ebp
	mov    DWORD PTR [rax+0x10],ebx
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
