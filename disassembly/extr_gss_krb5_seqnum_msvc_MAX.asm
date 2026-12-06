
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,r9d
	mov    esi,r8d
	mov    rbp,rdx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8d,ebx
	mov    r9,QWORD PTR [rsp+0x60]
	mov    edx,esi
	mov    QWORD PTR [rsp+0x60],rax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,rdi
	mov    rdx,QWORD PTR [rsp+0x60]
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
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
