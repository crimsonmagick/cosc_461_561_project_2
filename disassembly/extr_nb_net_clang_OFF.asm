
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x420],rdi
	lea    rdi,[rbp-0x410]
	mov    esi,0x400
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x414],eax
	jmp    
	lea    rdi,[rbp-0x410]
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0x428],rax
	cmp    QWORD PTR [rbp-0x428],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x428]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x420]
	lea    rsi,[rbp-0x410]
	call   
	mov    DWORD PTR [rbp-0x414],0x0
	mov    eax,DWORD PTR [rbp-0x414]
	mov    DWORD PTR [rbp-0x42c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x42c]
	add    rsp,0x430
	pop    rbp
	ret
	call   
