
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	movzx  eax,WORD PTR [rip+0x3]        # 
	lea    rdx,[rip+0x0]        # 
	mov    WORD PTR [rbp-0x15],ax
	lea    rcx,[rbp-0x20]
	mov    al,BYTE PTR [rip+0x5]        # 
	mov    BYTE PTR [rbp-0x13],al
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    WORD PTR [rbp-0x18],0x7961
	mov    BYTE PTR [rbp-0x16],0x62
	call   
	lea    rcx,[rbp-0x18]
	cmp    rax,rcx
	jne    
	cmp    BYTE PTR [rbp-0x17],0x0
	jne    
	lea    rax,[rbp-0x16]
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
