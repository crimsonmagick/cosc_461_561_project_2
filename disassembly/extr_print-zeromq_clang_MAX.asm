
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	movsxd rax,edx
	lea    rsi,[rsi+rax*4]
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,r14
	jae    
	mov    rax,r15
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	cmp    rax,r14
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
