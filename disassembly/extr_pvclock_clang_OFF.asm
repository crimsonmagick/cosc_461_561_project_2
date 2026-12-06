
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbp
	ret
