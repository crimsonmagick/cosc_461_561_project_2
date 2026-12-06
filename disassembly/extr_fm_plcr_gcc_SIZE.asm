
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	not    esi
	and    esi,eax
	jmp    
