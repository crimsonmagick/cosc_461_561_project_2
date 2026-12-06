
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x40
	cmp    QWORD PTR [r8+0x18],0x0
	mov    rbx,r8
	mov    rsi,rdx
	mov    rbp,rcx
	je     
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rdi,rdx
	sub    rdi,rcx
	mov    rcx,QWORD PTR [r8]
	lea    rax,[rdi+0x4]
	cmp    rax,rcx
	jbe    
	mov    eax,DWORD PTR [r8+0x10]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    r8,rdx
	mov    rdx,rbp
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
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsi+0x8],0x0
	add    rsp,0x40
	pop    rsi
	ret
	...
