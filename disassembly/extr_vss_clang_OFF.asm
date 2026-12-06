
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
