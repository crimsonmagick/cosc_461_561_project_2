
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	xor    esi,esi
	call   
	inc    r14
	xor    eax,eax
	call   
	cdqe
	add    rbx,0x4
	cmp    r14,rax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
