
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2030
	mov    QWORD PTR [rbp-0x2028],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rbp-0x2010],0x0
	lea    rcx,[rbp-0x2010]
	mov    rax,QWORD PTR [rbp-0x2028]
	mov    edx,0x2000
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	lea    rax,[rbp-0x2010]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0x2010]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x2018]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x2018]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
