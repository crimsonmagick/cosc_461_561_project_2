
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x420
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x414],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x420],rax
	lea    rdi,[rbp-0x410]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x400
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x410]
	call   
	cmp    eax,0x51
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x420]
	lea    rsi,[rbp-0x410]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x420]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x420
	pop    rbp
	ret
	call   
