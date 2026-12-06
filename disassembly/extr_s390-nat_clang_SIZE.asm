
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    r12d,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    ebx,0xffffffff
	sete   sil
	movsxd rdx,DWORD PTR [rcx+r15*4]
	cmp    r12,r15
	sete   dil
	cmp    rdx,0xffffffffffffffff
	je     
	or     sil,dil
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,r14
	mov    esi,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r15
	movsxd rdx,eax
	cmp    r15,rdx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
