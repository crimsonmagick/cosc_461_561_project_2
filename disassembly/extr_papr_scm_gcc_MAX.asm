
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rdi,rsi
	mov    rbp,r9
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	cmp    ebx,0x81
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	je     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x80
	jne    
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    DWORD PTR [rbp+0x0],edx
	mov    rdi,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	ret
	nop
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+0x8],0x0
	xor    edx,edx
	mov    DWORD PTR [rcx],0x8
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
