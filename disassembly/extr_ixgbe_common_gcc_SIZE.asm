
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi]
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	cmp    r12d,0x1f
	jg     
	call   
	mov    ecx,r12d
	mov    edx,0x1
	mov    rdi,rbx
	shl    edx,cl
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	xor    edx,edx
	jmp    
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    edx,0x1
	mov    ecx,r12d
	shl    edx,cl
	mov    rdi,rbx
	mov    esi,eax
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
