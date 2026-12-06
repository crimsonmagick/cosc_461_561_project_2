
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x410
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rax
	lea    rdx,[rip+0x0]        # 
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x400
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x408]
	jne    
	add    rsp,0x410
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
