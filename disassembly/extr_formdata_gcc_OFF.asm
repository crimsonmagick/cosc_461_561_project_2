
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2050
	mov    QWORD PTR [rbp-0x2038],rdi
	mov    QWORD PTR [rbp-0x2040],rsi
	mov    QWORD PTR [rbp-0x2048],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x2024]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x2038]
	lea    rax,[rbp-0x2024]
	mov    ecx,0x0
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x2020],rax
	cmp    QWORD PTR [rbp-0x2020],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x2024]
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2020],rax
	jmp    
	lea    rdx,[rbp-0x2024]
	lea    rax,[rbp-0x2010]
	mov    rcx,rdx
	mov    edx,0x2000
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2018],rax
	cmp    QWORD PTR [rbp-0x2018],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x2018]
	add    rax,0xffffffffffffff80
	cmp    rax,0x1
	jbe    
	mov    rdx,QWORD PTR [rbp-0x2018]
	lea    rcx,[rbp-0x2010]
	mov    rax,QWORD PTR [rbp-0x2040]
	mov    r8,QWORD PTR [rbp-0x2048]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	cmp    QWORD PTR [rbp-0x2018],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2020],rax
	jmp    
	nop
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x2020],0x0
	je     
	jmp    
	nop
	lea    rax,[rbp-0x2024]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x2020]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
