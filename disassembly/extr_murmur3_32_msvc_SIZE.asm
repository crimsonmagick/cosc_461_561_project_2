
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	mov    rbp,rdx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	imul   ecx,eax,0xcc9e2d51
	mov    edx,0xf
	call   
	imul   ecx,eax,0x1b873593
	mov    edx,0xd
	xor    ecx,edi
	call   
	lea    rsi,[rsi+0x4]
	lea    edi,[rax-0x52250ec]
	lea    edi,[rdi+rdi*4]
	sub    rbp,0x1
	jne    
	xor    ebx,edi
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
	...
