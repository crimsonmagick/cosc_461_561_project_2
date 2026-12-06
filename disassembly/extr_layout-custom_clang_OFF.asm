
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2030
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x2028],rdi
	mov    BYTE PTR [rbp-0x2010],0x0
	mov    rdi,QWORD PTR [rbp-0x2028]
	lea    rsi,[rbp-0x2010]
	mov    edx,0x2000
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x2020],0x0
	jmp    
	lea    rdi,[rbp-0x2010]
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x2010]
	lea    rdi,[rbp-0x2018]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x2018]
	mov    QWORD PTR [rbp-0x2020],rax
	mov    rax,QWORD PTR [rbp-0x2020]
	mov    QWORD PTR [rbp-0x2030],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x2030]
	add    rsp,0x2030
	pop    rbp
	ret
	call   
