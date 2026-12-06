
<.text>:
	push   r12
	movsxd rdx,edx
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    rbx,rsi
	lea    rsi,[rsi+rdx*4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	cmp    rbx,rbp
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rdi,r12
	call   
	mov    rbx,rax
	cmp    rax,rbp
	jb     
	pop    rbx
	pop    rbp
	pop    r12
	ret
