
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    edx,ebp
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    edx,ebp
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
