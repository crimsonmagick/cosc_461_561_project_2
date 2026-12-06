
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	movsxd rdi,ecx
	mov    rsi,rdi
	mov    ecx,edi
	add    rsi,rsi
	call   
	mov    edx,DWORD PTR [rbp+rsi*8+0x8]
	mov    r8d,DWORD PTR [rbp+rsi*8+0xc]
	inc    edx
	mov    rcx,QWORD PTR [rbp+rsi*8+0x0]
	call   
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp+rsi*8+0x0]
	movsxd rdx,DWORD PTR [rbp+rsi*8+0x8]
	mov    QWORD PTR [rcx+rdx*8],rax
	movsxd r8,DWORD PTR [rbp+rsi*8+0x8]
	mov    rcx,QWORD PTR [rbp+rsi*8+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+r8*8],rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    eax,[r8+0x1]
	mov    DWORD PTR [rbp+rsi*8+0x8],eax
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
