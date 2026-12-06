
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    ebx,eax
	cdqe
	cmp    rax,r12
	jb     
	test   ebx,ebx
	jns    
	mov    DWORD PTR [rbp+0x0],0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
