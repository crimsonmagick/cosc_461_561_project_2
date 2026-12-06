
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	dec    edi
	call   
	mov    r14d,eax
	add    r14d,DWORD PTR [rbx+0x18]
	lea    ebp,[r14*8+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	add    ebp,DWORD PTR [rbx+0x10]
	call   
	sub    ebp,r14d
	sub    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,0xfffffff9
	mov    edi,ebp
	mov    esi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
