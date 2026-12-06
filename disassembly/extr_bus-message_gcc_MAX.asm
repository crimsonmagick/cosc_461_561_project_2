
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	mov    rdi,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x61
	mov    rdi,rbx
	call   
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rdx,rsp
	mov    esi,0x73
	mov    rdi,rbx
	call   
	test   eax,eax
	jg     
	je     
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edx,0x1
	test   eax,eax
	cmovns eax,edx
	jmp    
	call   
