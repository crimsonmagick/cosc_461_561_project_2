
<.text>:
	push   r13
	mov    r13d,edi
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	call   
	mov    rbp,rax
	cmp    rbx,r12
	jg     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    edi,r13d
	add    rbx,0x4
	call   
	mov    rcx,rbp
	mov    edx,0x1
	mov    esi,0x4
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	cmp    r12,rbx
	jge    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
