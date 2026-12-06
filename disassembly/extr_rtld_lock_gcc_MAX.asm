
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	test   DWORD PTR [rbx],eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
