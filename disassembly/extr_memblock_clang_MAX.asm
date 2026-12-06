
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	xor    esi,esi
	call   
	add    r14,0x4
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rax,QWORD PTR [rbx]
	cmp    r14,rax
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
