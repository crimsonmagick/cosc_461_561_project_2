
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rax,r8
	mov    QWORD PTR [r11-0x38],0x0
	mov    ebp,r9d
	mov    QWORD PTR [r11-0x30],0x0
	mov    ebx,edx
	lea    r9,[r11-0x30]
	mov    rdx,rax
	lea    r8,[r11-0x38]
	mov    rsi,rcx
	call   
	mov    edi,eax
	mov    ecx,ebx
	test   eax,eax
	je     
	call   
	mov    eax,edi
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rdx,rdx
	je     
	mov    ecx,ebx
	call   
	mov    r8d,ebp
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
