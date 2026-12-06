
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	nop
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r14*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
