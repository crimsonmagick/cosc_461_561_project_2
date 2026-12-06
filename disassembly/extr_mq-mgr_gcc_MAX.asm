
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,eax
	mov    edi,DWORD PTR [rdx]
	add    rsp,0x8
	mov    edx,ebx
	pop    rbx
	pop    rbp
	jmp    
