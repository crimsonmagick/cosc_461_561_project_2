
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	xor    esi,esi
	movsxd rbp,edx
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    r14,rcx
	mov    rdi,rcx
	jle    
	mov    QWORD PTR [rsp+0x80],rbx
	nop    DWORD PTR [rax+0x0]
	lea    ebx,[r14+rbp*1]
	add    ebx,0xfffffffe
	sub    ebx,edi
	cmp    ebx,0x5
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsxd rcx,esi
	mov    r9,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [r9+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdx]
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [r9+0x8]
	mov    r9,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	cmp    eax,ebx
	jge    
	cdqe
	inc    esi
	add    rdi,rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    BYTE PTR [rdi],0x0
	mov    rbx,QWORD PTR [rsp+0x80]
	sub    edi,r14d
	mov    eax,edi
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
