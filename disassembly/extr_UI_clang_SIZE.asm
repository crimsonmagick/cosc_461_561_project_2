
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14d,esi
	mov    r15d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
