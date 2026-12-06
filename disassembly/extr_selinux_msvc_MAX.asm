
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rbp,rcx
	mov    rdi,r9
	xor    ecx,ecx
	mov    rbx,r8
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	setb   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbx*8]
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    edx,esi
	lea    rax,[rsp+0x70]
	mov    ecx,ebp
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
