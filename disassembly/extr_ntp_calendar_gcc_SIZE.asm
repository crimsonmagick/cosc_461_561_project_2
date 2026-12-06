
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rdi+0x20]
	lea    edi,[rax-0x1]
	call   
	add    eax,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	lea    ebx,[rax-0x1]
	imul   ebx,ebx,0x7
	add    ebx,DWORD PTR [rbp+0x10]
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    edi,ebx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
