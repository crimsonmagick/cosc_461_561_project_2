
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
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
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x28],rcx
	lea    r8,[rip+0x0]        # 
	cmovne rax,rdx
	lea    rcx,[rsp+0x40]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
