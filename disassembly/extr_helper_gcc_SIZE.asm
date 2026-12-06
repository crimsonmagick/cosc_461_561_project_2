
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	cmp    ebp,DWORD PTR [rax+rdx*4]
	jne    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
