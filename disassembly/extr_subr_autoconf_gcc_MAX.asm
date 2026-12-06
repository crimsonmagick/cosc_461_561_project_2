
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x20
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ebp
	mov    rdi,rax
	mov    QWORD PTR [rax+0x10],rbx
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rax],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
