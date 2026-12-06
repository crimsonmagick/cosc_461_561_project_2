
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2050
	mov    DWORD PTR [rbp-0x2044],edi
	mov    QWORD PTR [rbp-0x2050],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    WORD PTR [rbp-0x2012],0xa79
	lea    rax,[rbp-0x2012]
	mov    QWORD PTR [rbp-0x2040],rax
	mov    QWORD PTR [rbp-0x2038],0x0
	mov    QWORD PTR [rbp-0x2030],0x2
	mov    eax,0x0
	call   
	test   rax,rax
	js     
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x2044],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x2050]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x2040],rax
	mov    rax,QWORD PTR [rbp-0x2040]
	mov    rdi,rax
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x2030],rax
	mov    rax,QWORD PTR [rbp-0x2030]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x2040]
	add    rax,rdx
	mov    BYTE PTR [rax],0xa
	cmp    QWORD PTR [rbp-0x2030],0x2000
	ja     
	jmp    
	lea    rdx,[rbp-0x2010]
	mov    rax,QWORD PTR [rbp-0x2038]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x2030]
	mov    rax,QWORD PTR [rbp-0x2040]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x2030]
	add    QWORD PTR [rbp-0x2038],rax
	mov    eax,0x2000
	sub    rax,QWORD PTR [rbp-0x2030]
	cmp    QWORD PTR [rbp-0x2038],rax
	jb     
	lea    rax,[rbp-0x2010]
	mov    QWORD PTR [rbp-0x2040],rax
	mov    rax,QWORD PTR [rbp-0x2038]
	mov    QWORD PTR [rbp-0x2030],rax
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    QWORD PTR [rbp-0x2028],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x2020]
	sub    QWORD PTR [rbp-0x2028],rax
	cmp    QWORD PTR [rbp-0x2028],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    QWORD PTR [rbp-0x2028],rax
	mov    rax,QWORD PTR [rbp-0x2030]
	sub    rax,QWORD PTR [rbp-0x2028]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x2040]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x2028]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x2020],rax
	cmp    QWORD PTR [rbp-0x2020],0x0
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
