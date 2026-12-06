
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	mov    rdi,QWORD PTR [rsi+0x10]
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,rdi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi+0x18],0x0
	mov    QWORD PTR [rsi+0x10],0x0
	mov    QWORD PTR [rsi+0x8],0x0
	mov    QWORD PTR [rsi],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
