
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x8]
	jge    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x10
	pop    rbp
	ret
