
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r10,rcx
	xor    esi,esi
	mov    ecx,DWORD PTR [rcx]
	mov    eax,0x1
	shl    eax,cl
	mov    r9d,edx
	mov    ecx,0x8
	mov    ebx,esi
	sub    ecx,eax
	shl    r9d,cl
	lea    edi,[rax+0x4]
	mov    eax,esi
	test   edi,edi
	jle    
	mov    r11d,eax
	bt     r9d,0xb
	jae    
	mov    rcx,QWORD PTR [r10+0x18]
	movsxd rdx,ebx
	inc    ebx
	lea    r8,[rcx+rdx*4]
	mov    rcx,QWORD PTR [r10+0x10]
	mov    QWORD PTR [rcx+r11*8],r8
	jmp    
	mov    rcx,QWORD PTR [r10+0x10]
	mov    QWORD PTR [rcx+r11*8],rsi
	add    r9d,r9d
	inc    eax
	cmp    eax,edi
	jl     
	cmp    QWORD PTR [r10+0x8],rsi
	je     
	mov    rcx,r10
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
