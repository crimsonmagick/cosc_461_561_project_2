
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	movsxd rax,edx
	lea    rsi,[rsi+rax*4]
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14,r15
	jae    
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    r14,rax
	cmp    rax,r15
	jb     
	pop    rbx
	pop    r14
	pop    r15
	ret
