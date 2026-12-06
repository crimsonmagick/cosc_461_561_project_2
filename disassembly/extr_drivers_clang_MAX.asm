
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rax,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	cmp    r14,0x6
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    DWORD PTR [rcx+r14*4],0xffffffff
	je     
	mov    rdi,rax
	mov    esi,r14d
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	mov    esi,0x6
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
