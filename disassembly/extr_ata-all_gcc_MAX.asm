
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	add    rsp,0x8
	lea    rdi,[rbx+0x8]
	pop    rbx
	pop    rbp
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rsi,rbp
	mov    edi,DWORD PTR [rbx+0xc]
	mov    QWORD PTR [rbx],rax
	call   
	add    rsp,0x8
	lea    rdi,[rbx+0x8]
	pop    rbx
	pop    rbp
	jmp    
