
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    edi,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	jne    
	mov    edx,DWORD PTR [rbx]
	xor    eax,eax
	test   edx,edx
	setne  al
	jmp    
