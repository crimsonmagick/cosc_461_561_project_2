
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,eax
	mov    eax,eax
	jmp    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	inc    ecx
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbx]
	cmovne eax,ecx
	mov    ecx,eax
	shl    rax,0x4
	add    rax,rdx
	cmp    QWORD PTR [rax+0x8],rdi
	jne    
	mov    rax,QWORD PTR [rax]
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
