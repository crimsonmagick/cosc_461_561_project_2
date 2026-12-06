
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
