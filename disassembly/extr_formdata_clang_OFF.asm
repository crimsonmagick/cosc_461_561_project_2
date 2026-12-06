
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2050
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x2020],rdi
	mov    QWORD PTR [rbp-0x2028],rsi
	mov    QWORD PTR [rbp-0x2030],rdx
	lea    rdi,[rbp-0x2014]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x2020]
	xor    eax,eax
	mov    ecx,eax
	lea    rsi,[rbp-0x2014]
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x2038],rax
	cmp    QWORD PTR [rbp-0x2038],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x2014]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x2038],rax
	jmp    
	cmp    QWORD PTR [rbp-0x2038],0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	lea    rdi,[rbp-0x2010]
	mov    esi,0x1
	mov    edx,0x2000
	lea    rcx,[rbp-0x2014]
	call   
	mov    QWORD PTR [rbp-0x2040],rax
	cmp    QWORD PTR [rbp-0x2040],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x2040]
	add    rax,0xffffffffffffff80
	sub    rax,0x2
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    rdi,QWORD PTR [rbp-0x2028]
	lea    rsi,[rbp-0x2010]
	mov    rdx,QWORD PTR [rbp-0x2040]
	call   rax
	cmp    rax,QWORD PTR [rbp-0x2040]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2038],rax
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x2014]
	call   
	mov    eax,DWORD PTR [rbp-0x2038]
	mov    DWORD PTR [rbp-0x2044],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2044]
	add    rsp,0x2050
	pop    rbp
	ret
	call   
