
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
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rdi]
	call   
	test   eax,eax
	je     
	test   ebx,0xf0000000
	jne    
	movsx  ecx,BYTE PTR [rdi]
	shl    ebx,0x4
	lea    eax,[rcx-0x30]
	cmp    al,0x9
	ja     
	add    ebx,0xffffffd0
	jmp    
	lea    eax,[rcx-0x61]
	cmp    al,0x5
	ja     
	add    ebx,0xffffffa9
	jmp    
	lea    eax,[rcx-0x41]
	cmp    al,0x5
	ja     
	add    ebx,0xffffffc9
	inc    rdi
	add    ebx,ecx
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    DWORD PTR [rsi],ebx
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
