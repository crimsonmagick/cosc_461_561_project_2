
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    ebp,r8d
	lea    rax,[r11+0x8]
	lea    r8,[r11-0x28]
	mov    QWORD PTR [r11-0x48],rax
	lea    r9,[r11+0x20]
	mov    rsi,rdx
	mov    rbx,rcx
	xor    edi,edi
	call   
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,eax
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	jne    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    rdx,rsi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    rdx,rsi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    eax,edi
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
