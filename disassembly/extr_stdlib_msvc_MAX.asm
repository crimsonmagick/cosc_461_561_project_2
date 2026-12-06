
<.text$mn>:
	rex push rsi
	xor    r10d,r10d
	mov    rsi,rdx
	mov    r9,rcx
	cmp    r8d,0x24
	jg     
	cmp    BYTE PTR [rcx],r10b
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	lea    r11d,[r8+0x57]
	mov    QWORD PTR [rsp+0x18],rdi
	lea    ebx,[r8+0x30]
	lea    edi,[r8+0x37]
	nop    DWORD PTR [rax+0x0]
	movsx  edx,BYTE PTR [r9]
	lea    ecx,[rdx-0x30]
	cmp    cl,0x9
	ja     
	cmp    edx,ebx
	jge    
	lea    ecx,[rdx-0x30]
	jmp    
	cmp    dl,0x41
	jl     
	cmp    edx,edi
	jge    
	lea    ecx,[rdx-0x37]
	jmp    
	cmp    dl,0x61
	jl     
	cmp    edx,r11d
	jge    
	lea    ecx,[rdx-0x57]
	movsxd rax,r8d
	inc    r9
	imul   rax,r10
	movsxd r10,ecx
	add    r10,rax
	cmp    BYTE PTR [r9],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rax,r10
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],r9
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
