
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rbx*8]
	cmp    DWORD PTR [rax],ebp
	jne    
	cmp    DWORD PTR [rax+0x4],r12d
	je     
	inc    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
