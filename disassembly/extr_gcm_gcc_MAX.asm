
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rdi+0x10],rsi
	xor    esi,esi
	mov    DWORD PTR [rdi+0x8],edx
	mov    edx,0x8
	mov    QWORD PTR [rdi+0x18],rax
	mov    rdi,QWORD PTR [rdi]
	call   
	xor    esi,esi
	mov    edx,0xc
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,0x8
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
