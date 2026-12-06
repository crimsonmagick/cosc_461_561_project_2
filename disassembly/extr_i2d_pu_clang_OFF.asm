
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x1c],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x82
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
