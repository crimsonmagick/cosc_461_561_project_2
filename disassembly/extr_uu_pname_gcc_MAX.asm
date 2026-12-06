
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	ret
	xchg   ax,ax
	mov    BYTE PTR [rax],0x0
	jmp    
	nop    DWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	jmp    
