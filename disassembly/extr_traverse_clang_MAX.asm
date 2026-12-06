
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rdi
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    esi,esi
	call   
	inc    ebp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,rax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
