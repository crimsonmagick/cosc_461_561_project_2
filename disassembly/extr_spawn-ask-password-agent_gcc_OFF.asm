
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	je     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	leave
	ret
