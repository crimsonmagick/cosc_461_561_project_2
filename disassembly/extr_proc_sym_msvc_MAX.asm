
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	mov    rbp,r9
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	call   
	test   rax,rax
	je     
	mov    r11,QWORD PTR [rbx]
	test   r11,r11
	je     
	mov    r10,QWORD PTR [rbx+0x8]
	xor    eax,eax
	lea    r9,[rax+rax*2]
	mov    rdx,QWORD PTR [r10+r9*8]
	cmp    rdi,rdx
	jb     
	add    rdx,QWORD PTR [r10+r9*8+0x8]
	cmp    rdi,rdx
	jb     
	inc    rax
	cmp    rax,r11
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [r10+r9*8+0x10]
	mov    r8,rbp
	mov    rcx,rsi
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
