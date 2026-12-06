
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	mov    r9d,0x2
	lea    r8,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    ecx,0x7
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rdi,rsp
	push   0x1
	mov    esi,0x3
	push   rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
