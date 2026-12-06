
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    rax,rdi
	lea    r14,[rsi+rdx*1]
	cmp    rdx,0x8
	jae    
	mov    rcx,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	lea    rcx,[rbx+0x8]
	add    rbx,0x10
	cmp    rbx,r14
	mov    rbx,rcx
	jbe    
	lea    rbx,[rcx+0x4]
	cmp    rbx,r14
	jbe    
	mov    rbx,rcx
	cmp    rbx,r14
	jb     
	jmp    
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rax
	call   
	cmp    rbx,r14
	jae    
	sub    r14,rbx
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx+r15*1]
	mov    rdi,rax
	call   
	inc    r15
	cmp    r14,r15
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
