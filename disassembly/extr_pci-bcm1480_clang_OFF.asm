
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cdqe
	add    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
