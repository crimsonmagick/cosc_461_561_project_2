
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x240
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x218],rdi
	mov    QWORD PTR [rbp-0x220],rsi
	mov    DWORD PTR [rbp-0x224],edx
	mov    DWORD PTR [rbp-0x228],ecx
	mov    QWORD PTR [rbp-0x230],r8
	cmp    QWORD PTR [rbp-0x218],0x0
	je     
	cmp    QWORD PTR [rbp-0x220],0x0
	je     
	cmp    QWORD PTR [rbp-0x230],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x230]
	mov    QWORD PTR [rbp-0x238],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	mov    rsi,QWORD PTR [rbp-0x220]
	lea    rdx,[rbp-0x210]
	mov    r8d,DWORD PTR [rbp-0x224]
	mov    r9d,DWORD PTR [rbp-0x228]
	mov    ecx,0x200
	call   
	mov    rdi,QWORD PTR [rbp-0x238]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x240
	pop    rbp
	ret
	call   
