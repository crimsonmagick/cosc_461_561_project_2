
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	leave
	ret
