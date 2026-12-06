
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x8],0x2
	jge    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	sub    edi,0x2
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x10
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	sub    edi,0x2
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x10
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
