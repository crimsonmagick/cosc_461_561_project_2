
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    esi,edx
	mov    rdi,rcx
	call   
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edx,0x8
	mov    r9,QWORD PTR [rdi]
	cmp    DWORD PTR [r9],eax
	jl     
	cmp    esi,DWORD PTR [r9+0x4]
	mov    edi,0x10
	cmovge rdi,rdx
	add    rdi,r9
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    edx,eax
	mov    ecx,esi
	call   
	mov    r9d,esi
	mov    rbx,rax
	mov    QWORD PTR [rax+0x18],rbp
	lea    rdx,[rax+0x8]
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rax+0x10]
	call   
	mov    QWORD PTR [rdi],rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
