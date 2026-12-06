
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    r8d,0x10
	jb     
	movups xmm0,XMMWORD PTR [rdx]
	lea    rcx,[rax-0x18]
	movdqu XMMWORD PTR [rax-0x18],xmm0
	call   
	test   eax,eax
	je     
	add    edi,0xfffffff0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rbx]
	mov    ecx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,rdx
	jmp    
	lea    rdx,[rbx+0x10]
	mov    r8d,edi
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rbx+0x10]
	mov    r8d,edi
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rbx+0x10]
	mov    r8d,edi
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rbx+0x10]
	mov    r8d,edi
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rbx+0x10]
	mov    r8d,edi
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rbx+0x10]
	mov    r8d,edi
	mov    rcx,rsi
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
	...
