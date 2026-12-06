
<.text>:
	push   r12
	mov    eax,0x4141
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	mov    BYTE PTR [rdx],0x0
	mov    WORD PTR [rsp+0x5],ax
	mov    BYTE PTR [rsp+0x7],0x0
	call   
	test   ebp,ebp
	je     
	add    rbp,rbx
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x5]
	add    rbx,0x1
	call   
	lea    rsi,[rsp+0x5]
	mov    rdi,r12
	call   
	cmp    rbx,rbp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
