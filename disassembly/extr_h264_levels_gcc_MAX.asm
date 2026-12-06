
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	call   
	cmp    eax,ebx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rbx*8]
	cmp    DWORD PTR [rax],ebp
	jne    
	cmp    DWORD PTR [rax+0x4],r12d
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
