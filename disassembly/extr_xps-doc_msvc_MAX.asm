
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rcx,r8
	mov    dl,0x23
	mov    rbx,r8
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	inc    rdi
	jmp    
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    edx,0xffffffff
	mov    ecx,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rbx]
	xor    ecx,ecx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
