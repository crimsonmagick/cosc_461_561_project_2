
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    r14,rdx
	mov    rax,rsi
	mov    ebp,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r15,rax
	cmp    r14,rbx
	jg     
	lea    r12,[rsp+0x4]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r12
	mov    esi,0x4
	mov    edx,0x1
	mov    rcx,r15
	call   
	add    r14,0x4
	cmp    r14,rbx
	jle    
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
