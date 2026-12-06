
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r12
	mov    edx,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
