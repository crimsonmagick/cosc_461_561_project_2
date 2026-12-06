
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	add    eax,0xffffff7f
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x85
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
