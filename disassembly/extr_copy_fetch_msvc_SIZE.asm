
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rsi,rcx
	cmp    DWORD PTR [rcx],edi
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rdx,edi
	mov    rbx,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r9d,ecx
	xor    edx,edx
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	xor    r9d,r9d
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
