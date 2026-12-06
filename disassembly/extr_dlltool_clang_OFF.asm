
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x10
	pop    rbp
	ret
