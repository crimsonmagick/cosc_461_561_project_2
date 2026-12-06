
<.text>:
	push   rbx
	mov    ecx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rax]
	jae    
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x14
	call   
	mov    rax,rbx
	pop    rbx
	ret
