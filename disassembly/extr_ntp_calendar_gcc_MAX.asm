
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi+0x20]
	lea    edi,[rax-0x1]
	call   
	add    eax,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbp+0x8]
	sub    eax,0x1
	mov    edx,DWORD PTR [rbp+0x0]
	lea    ebx,[rax*8+0x0]
	sub    ebx,eax
	add    ebx,DWORD PTR [rbp+0x10]
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    edi,ebx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
