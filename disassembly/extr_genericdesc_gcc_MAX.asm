
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	lea    r12,[rax+rbx*1]
	cmp    rbx,r12
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    edx,0x8
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rbx+0x8]
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rbx,[rcx+rbx*1+0x10]
	cmp    r12,rbx
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	call   
