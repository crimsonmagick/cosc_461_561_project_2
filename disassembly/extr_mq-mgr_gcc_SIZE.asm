
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    esi,eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
