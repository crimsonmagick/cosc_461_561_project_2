
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	xor    esi,esi
	movsxd r14,edx
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    rbp,rcx
	mov    rbx,rcx
	jle    
	lea    edi,[r14+rbp*1]
	add    edi,0xfffffffe
	sub    edi,ebx
	cmp    edi,0x5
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
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdx]
	mov    edx,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [r9+0x8]
	mov    r9,QWORD PTR [r9]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	cmp    eax,edi
	jge    
	cdqe
	inc    esi
	add    rbx,rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    BYTE PTR [rbx],0x0
	sub    ebx,ebp
	mov    eax,ebx
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
