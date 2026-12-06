
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    esi,esi
	mov    rbp,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],esi
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rbx,esi
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,esi
	mov    rcx,rbp
	mov    r8,QWORD PTR [rax+rbx*8]
	call   QWORD PTR [r8]
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],0x0
	call   
	mov    QWORD PTR [rdi+0x8],0x0
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
