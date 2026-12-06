
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0x4]
	mov    r14,r8
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rbp,rcx
	mov    QWORD PTR [rip+0x0],r8        # 
	call   
	call   
	call   
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    edx,DWORD PTR [r14+0x10]
	lea    rcx,[rbp+0x8]
	shl    edx,0x2
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    ecx,DWORD PTR [r14+0x10]
	mov    rdi,rax
	mov    rbx,QWORD PTR [r14]
	mov    QWORD PTR [r14+0x8],rax
	imul   ecx,DWORD PTR [rsi]
	movsxd r14,ecx
	add    r14,rbx
	cmp    rbx,r14
	jae    
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    r8,rdi
	mov    rdx,rbx
	call   QWORD PTR [rsi+0x8]
	movsxd rax,DWORD PTR [rsi]
	add    rdi,0x4
	add    rbx,rax
	cmp    rbx,r14
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rcx,rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	jmp    
	...
