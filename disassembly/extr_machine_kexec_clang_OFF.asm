
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x8]
	call   rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
