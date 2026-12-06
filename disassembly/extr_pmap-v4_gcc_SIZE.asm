
<.text>:
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jge    
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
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
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
