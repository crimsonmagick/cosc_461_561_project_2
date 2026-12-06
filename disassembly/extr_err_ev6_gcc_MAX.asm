
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r9
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	cmove  rdx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    edi,0x7
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
