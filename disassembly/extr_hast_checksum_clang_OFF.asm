
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0xc],edi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x82
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
