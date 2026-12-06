
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    r8d,DWORD PTR [rdi]
	cmp    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	cmovae r8d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	je     
	sar    eax,0x1f
	and    eax,0xfffffffe
	or     eax,0x1
	jmp    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rbx]
	jne    
	xor    eax,eax
	jmp    
	sbb    eax,eax
	and    eax,0xfffffffe
	inc    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
