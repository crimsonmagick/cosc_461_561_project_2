
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	xor    r10d,r10d
	mov    r9,rcx
	cmp    r8d,0x24
	jg     
	cmp    BYTE PTR [rcx],r10b
	je     
	lea    ebx,[r8+0x30]
	lea    edi,[r8+0x37]
	lea    r11d,[r8+0x57]
	mov    al,BYTE PTR [r9]
	movsx  ecx,BYTE PTR [r9]
	sub    al,0x30
	cmp    al,0x9
	ja     
	cmp    ecx,ebx
	jge    
	lea    eax,[rcx-0x30]
	jmp    
	cmp    BYTE PTR [r9],0x41
	jl     
	cmp    ecx,edi
	jge    
	lea    eax,[rcx-0x37]
	jmp    
	cmp    BYTE PTR [r9],0x61
	jl     
	cmp    ecx,r11d
	jge    
	lea    eax,[rcx-0x57]
	movsxd rcx,r8d
	inc    r9
	imul   rcx,r10
	movsxd r10,eax
	add    r10,rcx
	cmp    BYTE PTR [r9],0x0
	jne    
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],r9
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,r10
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	...
