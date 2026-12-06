
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	pop    rbp
	ret
