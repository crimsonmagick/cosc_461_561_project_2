
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    esi,0x3
	mov    ecx,0x7
	mov    r9d,0x2
	push   0x1
	push   rax
	call   
	add    rsp,0x10
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
