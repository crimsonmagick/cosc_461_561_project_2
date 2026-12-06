
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    r8d,0x10
	jb     
	movups xmm0,XMMWORD PTR [rdx]
	lea    rcx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rbx]
	lea    eax,[rdx-0x80]
	cmp    eax,0x6
	ja     
	lea    r9,[rip+0x0]        # 
	cdqe
	lea    r8d,[rsi-0x10]
	mov    ecx,DWORD PTR [r9+rax*4+0x0]
	add    rcx,r9
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rbx+0x10]
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rbx+0x10]
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rbx+0x10]
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rbx+0x10]
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rbx+0x10]
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rbx+0x10]
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rdx
	jmp    
	...
