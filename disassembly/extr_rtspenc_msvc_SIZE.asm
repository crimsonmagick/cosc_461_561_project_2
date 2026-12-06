
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rbp,rdx
	mov    r12,QWORD PTR [rcx+0x8]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    QWORD PTR [rsi],0x0
	mov    ebx,eax
	cmp    eax,0x4
	jle    
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rcx,r14
	call   
	add    ebx,0xfffffffc
	mov    edi,eax
	cmp    eax,ebx
	ja     
	cmp    edi,0x2
	jb     
	mov    cl,BYTE PTR [r14+0x5]
	call   
	test   rax,rax
	lea    rcx,[rbp+0x4]
	mov    edx,edi
	cmovne rcx,rbp
	mov    eax,DWORD PTR [rcx]
	lea    rcx,[r14+0x2]
	mov    BYTE PTR [r14],0x24
	mov    BYTE PTR [r14+0x1],al
	call   
	mov    ecx,DWORD PTR [r12]
	lea    r8d,[rdi+0x4]
	mov    rdx,r14
	call   
	add    r14,0x4
	sub    ebx,edi
	add    r14,rdi
	cmp    ebx,0x4
	jg     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
