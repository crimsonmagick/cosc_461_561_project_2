
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    rbx,rcx
	mov    edx,0x4
	mov    rcx,QWORD PTR [rcx+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    QWORD PTR [rbx+0x28],rsi
	mov    ecx,0xffffffff
	mov    DWORD PTR [rsi],edi
	call   
	mov    ecx,0xffffffff
	mov    QWORD PTR [rbx+0x20],rax
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rbx+0x18],rax
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,0x3
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],0x1
	jmp    
	mov    DWORD PTR [rbx],0x2
	mov    DWORD PTR [rbx+0x4],0x2
	lea    rcx,[rbx+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
