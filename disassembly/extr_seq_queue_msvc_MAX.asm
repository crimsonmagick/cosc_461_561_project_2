
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rsi,rdx
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebp,ecx
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ecx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x10]
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r8,rsi
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8,rsi
	mov    edx,ebp
	call   
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
