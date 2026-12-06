
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x14],0x1
	jle    
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    edi,0x1
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	mov    BYTE PTR [rbp-0x21],al
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    al,BYTE PTR [rbp-0x21]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   
