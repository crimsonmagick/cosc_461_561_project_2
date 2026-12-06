
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    r12d,esi
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	cmp    ebx,0xffffffff
	sete   al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r15*4]
	cmp    r12,r15
	sete   cl
	cmp    rdx,0xffffffffffffffff
	je     
	or     al,cl
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,r14
	mov    esi,r15d
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
