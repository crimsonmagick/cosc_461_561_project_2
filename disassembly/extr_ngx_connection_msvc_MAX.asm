
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rsi,r8
	mov    edx,DWORD PTR [rcx]
	mov    rbx,rcx
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rcx+0x14]
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x40],0x4
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x58]
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],edx
	test   rdi,rdi
	je     
	mov    r9d,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
