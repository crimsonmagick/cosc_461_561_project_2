
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x418
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbp
	mov    rbp,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	sub    eax,0x1
	cdqe
	cmp    BYTE PTR [rsp+rax*1],0xa
	jne    
	mov    BYTE PTR [rsp+rax*1],0x0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	mov    rdx,rbx
	mov    esi,0x400
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x418
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	jmp    
	call   
