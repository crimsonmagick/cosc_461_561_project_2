
<.text>:
	push   r14
	mov    r14d,edx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,0x17
	call   
	lea    edx,[rax+r14*1-0x1]
	cmp    eax,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+r14*1+0x2]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	lea    eax,[rdx+0x1]
	cmp    edx,0x2
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	lea    edx,[r14+0x20]
	sub    edx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
