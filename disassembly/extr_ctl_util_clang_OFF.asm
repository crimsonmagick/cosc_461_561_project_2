
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x230
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x218],rdi
	mov    QWORD PTR [rbp-0x220],rsi
	mov    QWORD PTR [rbp-0x228],rdx
	mov    rax,QWORD PTR [rbp-0x228]
	mov    QWORD PTR [rbp-0x230],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	mov    rsi,QWORD PTR [rbp-0x220]
	lea    rdx,[rbp-0x210]
	mov    ecx,0x200
	call   
	mov    rdi,QWORD PTR [rbp-0x230]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x230
	pop    rbp
	ret
	call   
