
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsp,0x10
	pop    rbp
	ret
