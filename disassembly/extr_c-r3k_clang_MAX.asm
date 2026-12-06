
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rbx,rax
	or     r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    rdi
	and    rdi,r14
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r15+r12*8],0x0
	inc    r12
	cmp    r12,0x80
	jne    
	mov    BYTE PTR [r15],0x0
	mov    r12d,0x1
	xchg   ax,ax
	mov    rax,QWORD PTR [r15+r12*8]
	xor    eax,eax
	call   
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	lea    r14,[r12+r12*1]
	cmp    r12,0x40
	mov    r12,r14
	jb     
	jmp    
	mov    r14,r12
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r15+rax*8],0x0
	add    rax,r14
	cmp    rax,0x80
	jb     
	mov    rdi,rbx
	call   
	shl    r14,0x3
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
