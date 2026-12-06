
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jae    
	mov    eax,r14d
	and    eax,0xfffffffe
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
