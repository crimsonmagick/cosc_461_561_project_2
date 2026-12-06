
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	cmp    QWORD PTR [r8+0x18],0x0
	mov    rbx,r8
	mov    rsi,rdx
	mov    rbp,rcx
	je     
	mov    rdi,rdx
	sub    rdi,rcx
	lea    rax,[rdi+0x4]
	cmp    rax,QWORD PTR [r8]
	jbe    
	mov    eax,DWORD PTR [r8]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r8+0x10]
	mov    r8,rdx
	mov    rdx,rcx
	mov    DWORD PTR [rsp+0x28],edi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rdi,QWORD PTR [rbx+0x8]
	je     
	mov    eax,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9,rbx
	mov    eax,DWORD PTR [rbx+0x10]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],edi
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsi+0x8],0x0
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
