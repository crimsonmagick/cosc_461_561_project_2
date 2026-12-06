
<.text>:
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	lea    rbp,[rax+rbx*1]
	cmp    rbx,rbp
	jge    
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	mov    edx,0x8
	call   
	lea    rsi,[rbx+0x8]
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rcx+rbx*1+0x10]
	cmp    rbp,rbx
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
