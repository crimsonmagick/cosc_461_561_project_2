
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rbx+0xc]
	lea    rdi,[rax+0xc]
	call   
	lea    rdi,[rbx+0x8]
	xor    esi,esi
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    QWORD PTR [rax],rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
