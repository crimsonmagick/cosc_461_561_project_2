
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ax,WORD PTR [rax+0x10]
	mov    WORD PTR [rbp-0x2],ax
	jmp    
	mov    WORD PTR [rbp-0x2],0x0
	mov    ax,WORD PTR [rbp-0x2]
	pop    rbp
	ret
