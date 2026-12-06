
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    esi,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    r14d,eax
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    r15d,eax
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebp
	mov    esi,r14d
	mov    edx,r15d
	mov    ecx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
