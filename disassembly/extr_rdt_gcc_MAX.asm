
<.text>:
	push   r14
	mov    r14d,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	mov    rdx,rsp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx]
	movsxd rax,r14d
	mov    rdi,rbx
	mov    esi,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp]
	call   
	jmp    
	call   
