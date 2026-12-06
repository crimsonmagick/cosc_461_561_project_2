
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x38
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],0x0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	cmp    ebp,0x1
	jg     
	add    rbx,0x8
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	call   
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
