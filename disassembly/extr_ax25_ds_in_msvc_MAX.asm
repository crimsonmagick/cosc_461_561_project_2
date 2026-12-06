
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    esi,r8d
	lea    rax,[rsp+0x60]
	lea    r8,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x78]
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,eax
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	jne    
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    rdx,rdi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    rdx,rdi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsp+0x60]
	mov    rdx,rdi
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
