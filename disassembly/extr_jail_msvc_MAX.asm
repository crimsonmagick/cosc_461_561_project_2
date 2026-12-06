
<.text$mn>:
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rsi,rcx
	xor    ebx,ebx
	nop
	lea    rdi,[rbx+rbx*2]
	mov    ecx,DWORD PTR [rsi+rdi*4+0x8]
	call   
	mov    eax,DWORD PTR [rsi+rdi*4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rsi+rdi*4+0x4]
	call   
	inc    ebx
	cmp    ebx,ebp
	jb     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
