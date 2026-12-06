
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14d,esi
	mov    rbx,rdi
	lea    eax,[r14-0x80]
	cmp    eax,0x1b
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    r14d,0x3
	movsxd rsi,r14d
	mov    rdx,QWORD PTR [rdx+rsi*8]
	and    rax,QWORD PTR [rcx+rdx*8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
