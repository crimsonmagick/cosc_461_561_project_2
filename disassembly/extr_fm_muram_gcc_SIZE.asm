
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,DWORD PTR [rbx]
	call   
	pop    rcx
	mov    edx,ebp
	pop    rbx
	xor    esi,esi
	mov    edi,eax
	pop    rbp
	jmp    
