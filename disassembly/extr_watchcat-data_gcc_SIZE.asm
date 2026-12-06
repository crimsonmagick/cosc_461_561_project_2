
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	inc    rax
	shl    rdx,0x4
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    QWORD PTR [rdx],rbp
	mov    DWORD PTR [rdx+0x8],ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbx,QWORD PTR [rbx]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
