
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jne    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	lea    rbp,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x40]
	cmovne rax,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
