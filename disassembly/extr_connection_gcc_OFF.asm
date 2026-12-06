
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x8
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	leave
	ret
