
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rbp,rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rsi,rcx
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rdi,[rax+rax*2]
	cmp    QWORD PTR [rdx+rdi*8],0x0
	je     
	mov    edx,DWORD PTR [rdx+rdi*8+0x14]
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    QWORD PTR [rsi],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*8+0x10]
	mov    DWORD PTR [rsi+0x10],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*8+0xc]
	mov    DWORD PTR [rsi+0xc],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdi*8+0x8]
	mov    DWORD PTR [rsi+0x8],ecx
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
