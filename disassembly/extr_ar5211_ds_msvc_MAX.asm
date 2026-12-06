
<.text$mn>:
	push   r15
	sub    rsp,0x40
	mov    r15,rcx
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,DWORD PTR [r15+0xc]
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rsi
	mov    esi,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,DWORD PTR [r15+0x4]
	call   
	mov    ecx,ebx
	mov    r15d,eax
	call   
	mov    ecx,edi
	mov    ebp,eax
	call   
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    r15
	ret
	mov    rcx,r15
	add    rsp,0x40
	pop    r15
	jmp    
	mov    rcx,r15
	add    rsp,0x40
	pop    r15
	jmp    
	mov    rcx,r15
	add    rsp,0x40
	pop    r15
	jmp    
	add    BYTE PTR [rax],al
	...
