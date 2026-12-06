
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	movsxd rbx,r8d
	mov    rsi,rcx
	mov    edx,0x6
	mov    ecx,DWORD PTR [rdi]
	call   
	movsd  xmm0,QWORD PTR [rdi]
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rdi+0x8]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	cmp    DWORD PTR [rsi],0x1
	jge    
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r8d,0x7
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi]
	movsxd rbx,eax
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r8d,0x7
	call   
	mov    rcx,rbx
	call   
	lea    r9d,[rbx-0xc]
	mov    rcx,rsi
	lea    rdx,[rdi+0x30]
	lea    r8,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
