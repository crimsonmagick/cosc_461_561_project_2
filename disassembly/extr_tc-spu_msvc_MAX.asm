
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	movsxd rdx,DWORD PTR [rcx+0xc]
	mov    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    esi,DWORD PTR [rax]
	sub    esi,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x48],r14
	sub    esi,edx
	mov    r14,QWORD PTR [rcx+0x10]
	mov    ebp,esi
	add    r14,rdx
	and    ebp,0x3
	je     
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    edi,ebp
	add    rdi,r14
	add    DWORD PTR [rbx+0xc],ebp
	jmp    
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x48]
	test   sil,0x4
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	je     
	mov    r8d,0x4
	lea    rdx,[rip+0x4]        # 
	mov    rcx,rdi
	call   
	add    rdi,0x4
	add    DWORD PTR [rbx+0xc],0x4
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x18],0x8
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
