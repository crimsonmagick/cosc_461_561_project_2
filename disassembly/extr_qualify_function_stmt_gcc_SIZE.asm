
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx]
	call   
	pop    rdx
	pop    rbx
	mov    esi,ebp
	mov    edi,eax
	pop    rbp
	jmp    
