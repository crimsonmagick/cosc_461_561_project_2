
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,r9
	mov    esi,r8d
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8d,esi
	mov    rcx,rbx
	mov    edx,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	setg   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
