
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rdi,r8
	mov    QWORD PTR [r11-0x18],rax
	mov    rsi,rcx
	lea    rax,[r11+0x18]
	mov    QWORD PTR [r11+0x18],0x0
	mov    QWORD PTR [r11-0x20],rax
	mov    QWORD PTR [r11-0x28],r9
	mov    r9,r8
	mov    r8,rdx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [r9]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x80]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdx,QWORD PTR [rsp+0x60]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
