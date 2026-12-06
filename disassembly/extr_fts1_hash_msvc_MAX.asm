
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	xor    ebp,ebp
	mov    ecx,ebp
	test   rbx,rbx
	mov    esi,r8d
	mov    edi,edx
	setne  cl
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	jle    
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rbx+0x4],esi
	mov    QWORD PTR [rbx+0x28],rbp
	mov    QWORD PTR [rbx+0x20],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
