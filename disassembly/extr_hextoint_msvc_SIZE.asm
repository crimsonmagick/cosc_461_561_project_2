
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x0
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	xor    ebx,ebx
	mov    cl,BYTE PTR [rdi]
	call   
	test   eax,eax
	je     
	test   ebx,0xf0000000
	jne    
	mov    al,BYTE PTR [rdi]
	sub    al,0x30
	shl    ebx,0x4
	cmp    al,0x9
	ja     
	add    ebx,0xffffffd0
	jmp    
	mov    al,BYTE PTR [rdi]
	sub    al,0x61
	cmp    al,0x5
	ja     
	add    ebx,0xffffffa9
	movsx  eax,BYTE PTR [rdi]
	add    ebx,eax
	jmp    
	mov    cl,BYTE PTR [rdi]
	sub    cl,0x41
	cmp    cl,0x5
	ja     
	movsx  ecx,BYTE PTR [rdi]
	add    ebx,0xffffffc9
	add    ebx,ecx
	inc    rdi
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    DWORD PTR [rsi],ebx
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
