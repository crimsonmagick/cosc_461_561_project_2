
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
