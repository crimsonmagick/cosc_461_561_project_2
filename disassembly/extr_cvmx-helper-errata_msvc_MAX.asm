
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    edi,0x4
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x40
	mov    ecx,ebx
	call   
	mov    edx,0x4
	mov    r8d,0x3
	mov    ecx,ebx
	call   
	mov    edx,0x9
	mov    ecx,ebx
	call   
	mov    edx,0x1
	mov    ecx,ebx
	mov    r8d,edx
	call   
	mov    edx,0xbe
	mov    ecx,ebx
	call   
	sub    edi,0x1
	jne    
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
