
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdi,rdx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsi+0x2c],0x0
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rsi+0x28],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi+0x24],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsi+0x1c],rax
	mov    rax,QWORD PTR [rdi+0x10]
	inc    rax
	mov    QWORD PTR [rsi+0x14],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,0x51eb851f
	mov    ecx,DWORD PTR [rdi]
	sub    ecx,0x44
	imul   ecx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x64
	sub    ecx,eax
	mov    DWORD PTR [rsi+0x4],ecx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rsi+0x2c]
	mov    QWORD PTR [rdi+0x18],rax
	mov    eax,DWORD PTR [rsi+0x28]
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rsi+0x24]
	mov    DWORD PTR [rdi+0x20],eax
	mov    rax,QWORD PTR [rsi+0x1c]
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rsi+0x14]
	dec    rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi+0x4]
	add    eax,0x44
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x46
	jge    
	add    eax,0x64
	mov    DWORD PTR [rdi],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdx],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
