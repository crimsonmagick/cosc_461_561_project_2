
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	movsxd r15,ebp
	add    r15,rax
	cmp    rax,r15
	jae    
	mov    r14,rax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	add    r14,rax
	cmp    r14,r15
	jb     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
