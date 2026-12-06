
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	lea    rbp,[rbx+0x40]
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x8
	call   
	cmp    rbp,rbx
	jne    
	add    rsp,0x8
	mov    edi,0xa
	pop    rbx
	pop    rbp
	jmp    
