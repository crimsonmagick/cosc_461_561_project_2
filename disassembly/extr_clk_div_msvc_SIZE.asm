
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	lea    r8,[rdx+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    eax,[rdi+0x1]
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r8,rax
	mov    r9d,0x1
	mov    edx,r9d
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbx]
	shl    edx,cl
	sub    edx,r9d
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r8+0x8],eax
	mov    eax,r9d
	mov    ecx,DWORD PTR [rbx+0x4]
	shl    eax,cl
	mov    rcx,rsi
	sub    eax,r9d
	mov    DWORD PTR [r8+0xc],eax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r8+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r8+0x10],eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
