
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
