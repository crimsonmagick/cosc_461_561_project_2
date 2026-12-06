
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x20]
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*1]
	xor    eax,eax
	add    rbx,0x8
	call   
	cmp    rbx,0x40
	jne    
	mov    edi,0xa
	pop    rbx
	jmp    
