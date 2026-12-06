
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    r14,rdx
	mov    rsi,rcx
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rax,QWORD PTR [rsi+0x8]
	shl    r8d,cl
	movsxd rcx,r8d
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rdx]
	lea    rbx,[rax+rcx*8]
	mov    rcx,rsi
	mov    rdx,rbx
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,edi
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,0x1
	mov    DWORD PTR [rsi],0x1
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,0x1
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [rsi],eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    DWORD PTR [rsi],0x0
	mov    rsi,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	ret
	...
