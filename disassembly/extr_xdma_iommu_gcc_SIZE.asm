
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x8]
	push   rbx
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	neg    ebx
	and    ebx,esi
	add    edx,ebx
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
