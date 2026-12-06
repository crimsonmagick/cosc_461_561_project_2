
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx+rax*1],0x0
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rbx+0x200]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	add    rbx,0x4
	call   
	mov    DWORD PTR [rbx-0x4],eax
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
