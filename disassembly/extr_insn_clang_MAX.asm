
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x0
	je     
	cmp    DWORD PTR [rdi+0x18],0x0
	jne    
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    ecx,0xc7
	and    ecx,DWORD PTR [rdi+0x8]
	xor    eax,eax
	cmp    ecx,0x5
	sete   al
	ret
