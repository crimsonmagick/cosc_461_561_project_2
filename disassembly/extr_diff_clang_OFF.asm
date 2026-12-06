
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,ecx
	add    eax,0x2
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x20
	pop    rbp
	ret
