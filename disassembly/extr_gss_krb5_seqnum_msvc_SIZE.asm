
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,r9d
	mov    esi,r8d
	mov    rbp,rdx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8d,ebx
	mov    r9,QWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,rdi
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,rbp
	mov    BYTE PTR [rax],bl
	mov    eax,ebx
	sar    eax,0x8
	mov    BYTE PTR [rdi+0x1],al
	mov    eax,ebx
	sar    eax,0x10
	sar    ebx,0x18
	mov    BYTE PTR [rdi+0x2],al
	mov    BYTE PTR [rdi+0x3],bl
	mov    BYTE PTR [rdi+0x4],sil
	mov    BYTE PTR [rdi+0x5],sil
	mov    BYTE PTR [rdi+0x6],sil
	mov    BYTE PTR [rdi+0x7],sil
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
