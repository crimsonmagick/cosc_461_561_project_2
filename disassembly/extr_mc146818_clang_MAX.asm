
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
