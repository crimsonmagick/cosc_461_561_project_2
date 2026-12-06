
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    DWORD PTR [rax+0x18],ebp
	mov    QWORD PTR [rax+0x10],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],rax
	mov    rdi,rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
