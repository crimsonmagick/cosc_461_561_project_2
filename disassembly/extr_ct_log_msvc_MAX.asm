
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x30
	mov    rbp,rdx
	mov    rsi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x40],rdi
	xor    ecx,ecx
	xor    edi,edi
	mov    QWORD PTR [rax+0x10],rsi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rax
	call   
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    dl,0x2c
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],rdi
	jg     
	mov    edi,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
