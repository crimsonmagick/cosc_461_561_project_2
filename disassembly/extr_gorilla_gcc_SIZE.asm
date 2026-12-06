
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	mov    edi,0x78
	push   rbx
	call   
	mov    esi,ebp
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rdi,[rbx+0x18]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],r12d
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x70],rax
	mov    QWORD PTR [rbx+0x68],rax
	mov    QWORD PTR [rbx+0x60],rax
	call   
	mov    rsi,QWORD PTR [rbx+0x40]
	lea    rdi,[rbx+0x5c]
	call   
	mov    rsi,QWORD PTR [rbx+0x38]
	lea    rdi,[rbx+0x58]
	call   
	lea    rsi,[rbx+0x30]
	lea    rdi,[rbx+0x54]
	call   
	mov    rsi,QWORD PTR [rbx+0x28]
	lea    rdi,[rbx+0x50]
	call   
	lea    rsi,[rbx+0x20]
	lea    rdi,[rbx+0x4c]
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	xor    eax,eax
	test   rsi,rsi
	setne  al
	mov    DWORD PTR [rbx],eax
	je     
	lea    rdi,[rbx+0x48]
	call   
	lea    rax,[rbx+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	ret
