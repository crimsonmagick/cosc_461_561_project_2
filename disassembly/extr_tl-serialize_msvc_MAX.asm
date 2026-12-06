
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    edi,r9d
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rsi,r8
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,0x1
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r8d,edi
	shl    r9d,cl
	mov    rdx,rsi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x30]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rsp+0x98],0x0
	mov    rcx,rbp
	je     
	xor    r8d,r8d
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
