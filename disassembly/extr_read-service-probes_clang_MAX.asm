
<.text>:
	push   r15
	push   r14
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	xchg   ax,ax
	mov    DWORD PTR [rbx],r15d
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	inc    r15
	add    r14,0x8
	cmp    r15,0xe
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
