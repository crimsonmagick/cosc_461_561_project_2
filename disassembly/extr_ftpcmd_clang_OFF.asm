
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1f4
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x10
	pop    rbp
	ret
