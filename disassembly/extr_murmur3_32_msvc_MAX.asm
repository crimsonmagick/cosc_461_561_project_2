
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rsi,rdx
	test   rdx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi]
	call   
	imul   ecx,eax,0xcc9e2d51
	mov    edx,0xf
	call   
	imul   ecx,eax,0x1b873593
	mov    edx,0xd
	xor    ecx,ebp
	call   
	lea    rdi,[rdi+0x4]
	lea    ebp,[rax-0x52250ec]
	lea    ebp,[rbp+rbp*4+0x0]
	sub    rsi,0x1
	jne    
	xor    ebx,ebp
	mov    eax,ebx
	shr    eax,0x10
	xor    eax,ebx
	imul   ecx,eax,0x85ebca6b
	mov    eax,ecx
	shr    eax,0xd
	xor    eax,ecx
	imul   ecx,eax,0xc2b2ae35
	mov    eax,ecx
	shr    eax,0x10
	xor    eax,ecx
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
