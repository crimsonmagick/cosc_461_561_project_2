
<.text>:
	mov    ecx,DWORD PTR [rdi]
	cmp    rcx,0x1f
	je     
	mov    eax,0x1
	shl    rax,cl
	mov    cl,0x8
	sub    cl,al
	shl    esi,cl
	add    rax,0x4
	mov    rcx,QWORD PTR [rdi+0x10]
	xor    edx,edx
	xor    r8d,r8d
	bt     esi,0xb
	jb     
	xor    r9d,r9d
	jmp    
	movsxd r9,edx
	inc    edx
	shl    r9,0x2
	add    r9,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rcx+r8*8],r9
	add    esi,esi
	inc    r8
	cmp    rax,r8
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	ret
