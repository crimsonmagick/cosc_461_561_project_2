
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
