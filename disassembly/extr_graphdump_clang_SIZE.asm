
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [r14]
	inc    rdx
	mov    rdi,r14
	mov    rsi,rdx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rbx,rsp
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
