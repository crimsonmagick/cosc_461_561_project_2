
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rdi+0x4]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	je     
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	mov    rax,rsi
	imul   rsi,rsi,0x66666667
	sar    eax,0x1f
	sar    rsi,0x22
	sub    esi,eax
	jmp    
	nop
	mov    rdi,rbx
	call   
	jmp    
