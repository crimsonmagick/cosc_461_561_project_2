
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx+rax*1],0x0
	inc    rax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+r14*4]
	call   
	mov    DWORD PTR [rbx+r14*4],eax
	inc    r14
	cmp    r14,0x80
	jne    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
