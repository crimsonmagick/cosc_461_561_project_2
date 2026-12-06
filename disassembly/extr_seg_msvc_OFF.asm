
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x1
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x30
	je     
	cmp    DWORD PTR [rsp],0x2b
	je     
	cmp    DWORD PTR [rsp],0x2d
	jne    
	cmp    DWORD PTR [rsp],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x30
	je     
	cmp    DWORD PTR [rsp],0x2e
	jne    
	cmp    DWORD PTR [rsp],0x0
	je     
	cmp    DWORD PTR [rsp],0x2e
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	je     
	cmp    DWORD PTR [rsp],0x30
	jl     
	cmp    DWORD PTR [rsp],0x39
	jle    
	cmp    DWORD PTR [rsp],0x2e
	je     
	jmp    
	cmp    DWORD PTR [rsp],0x2e
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x28
	ret
	...
