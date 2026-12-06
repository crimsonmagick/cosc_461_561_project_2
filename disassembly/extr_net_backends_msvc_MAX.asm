
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    DWORD PTR [rsp+0x18],r8d
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    rsi,rdx
	test   rbx,rbx
	setne  cl
	call   
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    edi,eax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],r14
	test   eax,eax
	sete   cl
	call   
	mov    r14,QWORD PTR [rsi]
	lea    rdx,[rsp+0x40]
	mov    r8d,edi
	mov    rcx,rsi
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,r14
	mov    rsi,rax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],0x1
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,rsi
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    ecx,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    eax,edi
	test   ecx,ecx
	cmovle eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
