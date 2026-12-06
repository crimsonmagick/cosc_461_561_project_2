
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	mov    rdi,r8
	mov    rcx,r8
	mov    rsi,rdx
	call   
	mov    rcx,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rcx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],0x200
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
