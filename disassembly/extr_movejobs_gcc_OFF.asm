
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x4],0x2
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	sub    DWORD PTR [rbp-0x4],0x1
	add    QWORD PTR [rbp-0x10],0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	leave
	ret
