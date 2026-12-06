
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	mov    al,0x0
	call   
	imul   ecx,DWORD PTR [rbp-0x8],0x5f5e100
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rbp-0x10]
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
