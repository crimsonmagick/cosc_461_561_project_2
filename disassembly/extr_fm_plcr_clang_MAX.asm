
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,eax
	mov    edi,ebx
	pop    rbx
	jmp    
