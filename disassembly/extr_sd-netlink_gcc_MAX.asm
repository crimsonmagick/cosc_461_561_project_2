
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	jge    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	add    rdx,0x1
	call   
	test   eax,eax
	mov    eax,0x0
	je     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
