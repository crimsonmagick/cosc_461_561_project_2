
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	cmp    r14d,0x1f
	jg     
	mov    edx,0x1
	mov    ecx,r14d
	shl    edx,cl
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	jmp    
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	call   
	mov    edi,ebp
	call   
	mov    edx,0x1
	mov    ecx,r14d
	shl    edx,cl
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
