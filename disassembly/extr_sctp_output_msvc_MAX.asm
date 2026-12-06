
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	lea    rcx,[rdi+0x4]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	je     
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    rdx,rbx
	call   
	test   rbx,rbx
	jne    
	mov    rcx,rsi
	call   
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x48],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    QWORD PTR [rbx+0x38],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [rbx+0x28],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x8],rdi
	mov    QWORD PTR [rbx+0x10],rbp
	test   rbp,rbp
	je     
	mov    edx,0x1
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
