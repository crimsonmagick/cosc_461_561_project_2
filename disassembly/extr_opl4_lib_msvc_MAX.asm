
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebp,r9d
	mov    edx,DWORD PTR [rsp+0x50]
	mov    ebx,r8d
	mov    r15,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	sar    r8d,0x10
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	sar    r8d,0x8
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r8d,ebp
	inc    rcx
	mov    rdx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,r15
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
