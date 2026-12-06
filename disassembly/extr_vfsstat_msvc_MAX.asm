
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,r8
	mov    rcx,r8
	mov    rdi,rdx
	call   
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    r9,QWORD PTR [rax]
	add    r9,0x4
	mov    QWORD PTR [rip+0x0],r9        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
