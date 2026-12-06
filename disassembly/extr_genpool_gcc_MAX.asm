
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rax+0x4]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    eax
	ret
