
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x68],0x0
	mov    r14,rdx
	mov    rbp,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x68]
	call   QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x20],rdi
	jbe    
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   QWORD PTR [rip+0x10]        # 
	mov    ecx,eax
	mov    rdx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	inc    rdi
	cmp    rdi,rcx
	jb     
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	call   QWORD PTR [rip+0x8]        # 
	test   ebx,ebx
	je     
	mov    edx,0x4
	mov    DWORD PTR [rsi],0x1
	mov    rcx,r14
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rax,rcx
	jmp    
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
