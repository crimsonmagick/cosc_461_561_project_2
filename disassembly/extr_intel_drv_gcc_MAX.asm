
<.text>:
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x1
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	cmp    rax,r12
	je     
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
