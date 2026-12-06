
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jle    
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jge    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    rsi,rbx
	jl     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
