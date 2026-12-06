
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],edi
	mov    DWORD PTR [rbp-0x30],esi
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbp-0x28],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x28],0x1
	mov    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x14],0x1
	mov    DWORD PTR [rbp-0x10],0x1
	mov    DWORD PTR [rbp-0xc],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x28],0x1
	mov    DWORD PTR [rbp-0x24],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x14],0x1
	mov    DWORD PTR [rbp-0x10],0x1
	mov    DWORD PTR [rbp-0xc],0x1
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
