
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,r8
	mov    ecx,DWORD PTR [r8]
	mov    rbx,rdx
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rbx+0xc],ecx
	jne    
	cmp    DWORD PTR [rbx+0x8],ecx
	jne    
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    rdx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rbx]
	call   
	mov    r9d,DWORD PTR [rdi+0x4]
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
