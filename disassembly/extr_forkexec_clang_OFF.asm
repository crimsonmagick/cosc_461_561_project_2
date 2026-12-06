
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x8
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rbp-0x14]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
