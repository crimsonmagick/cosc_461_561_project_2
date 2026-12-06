
<.text>:
	push   r13
	lea    rsi,[rip+0x0]        # 
	mov    r13d,edi
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,r12
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rbx+0x8],r13d
	je     
	cmp    r12,rbp
	jae    
	mov    BYTE PTR [rbp+0x0],0x7c
	add    rbp,0x1
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	cdqe
	add    rbp,rax
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rbx,0x10
	test   rsi,rsi
	jne    
	add    rsp,0x8
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
