
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x220
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x218],rax
	mov    DWORD PTR [rsp+0xc],0x200
	lea    r14,[rsp+0x10]
	lea    r15,[rsp+0xc]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0xc],0x200
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x218]
	jne    
	add    rsp,0x220
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
